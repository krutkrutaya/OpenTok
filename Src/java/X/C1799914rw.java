package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1799914rw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i) {
        String str = i != 1 ? i != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "off" : "on";
        0B2S r3 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
        c1808714tM.LIZLLL("to_status", str);
        c1808714tM.LIZLLL("action", "change_status");
        r3.onEventV3("change_viewer_status", c1808714tM.LIZ);
    }
}
