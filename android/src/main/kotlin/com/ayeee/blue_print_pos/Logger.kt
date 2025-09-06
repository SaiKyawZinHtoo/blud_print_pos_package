package com.ayeee.blue_print_pos

import android.util.Log

object Logger {
    fun log(message: String) {
        // BuildConfig.DEBUG is not available in library modules
        Log.d("BluePrintPos", message)
    }
}