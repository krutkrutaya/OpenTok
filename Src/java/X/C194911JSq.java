package X;

import org.json.JSONObject;

/* renamed from: X.1JSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194911JSq {
    public static String LIZ = "normal";

    public static void LIZ(String str) {
        LIZ = str;
        0aMQ.LIZ("H5_linkMicStatusChanged", new JSONObject().put("status", str), System.currentTimeMillis(), false);
    }
}
