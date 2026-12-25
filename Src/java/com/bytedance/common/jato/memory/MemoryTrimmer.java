package com.bytedance.common.jato.memory;

import X.02xb;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class MemoryTrimmer {
    public static void LIZ(Context context, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        if (context == null || !02xb.LIZIZ()) {
            return;
        }
        try {
            nTrim(context.getPackageName(), f, z, z2, z3, z4);
        } catch (Exception unused) {
        }
    }

    public static native boolean nTrim(String str, float f, boolean z, boolean z2, boolean z3, boolean z4);
}
