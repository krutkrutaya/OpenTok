package com.bytedance.retrofit2.mime;

import X.02y4;
import java.io.UnsupportedEncodingException;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class TypedString extends TypedByteArray {
    public TypedString(String str) {
        super("text/plain; charset=UTF-8", convertToBytes(str), new String[0]);
    }

    public static byte[] convertToBytes(String str) {
        try {
            return str.getBytes("UTF-8");
        } catch (UnsupportedEncodingException e) {
            throw new RuntimeException(e);
        }
    }

    public String toString() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TypedString[");
            sbLIZ.append(new String(getBytes(), "UTF-8"));
            sbLIZ.append("]");
            return 02y4.LIZIZ(sbLIZ);
        } catch (UnsupportedEncodingException unused) {
            throw new AssertionError("Must be able to decode UTF-8");
        }
    }
}
