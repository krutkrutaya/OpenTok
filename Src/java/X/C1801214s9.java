package X;

import android.text.TextUtils;

/* renamed from: X.14s9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1801214s9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, String str3) {
        0B2S r3 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZ(i, "muf_cnt");
        c1808714tM.LIZLLL("enter_from", str3);
        c1808714tM.LIZLLL("enter_method", "click");
        if (!TextUtils.isEmpty(str)) {
            c1808714tM.LIZJ("group_id", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            c1808714tM.LIZJ("page_tag", str2);
        }
        r3.onEventV3("click_mutual_friends_list", c1808714tM.LIZ);
    }

    public static void LIZIZ(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        0B2S r5 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
        c1808714tM.LIZIZ(jCurrentTimeMillis, "duration");
        r5.onEventV3("stay_time", c1808714tM.LIZ);
    }
}
