package com.squareup.wire;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Preconditions {
    public static void LIZ(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }
}
