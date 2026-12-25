package X;

import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;

/* renamed from: X.0l93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l93 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("campaign_id", str, r2);
        r3.LJI("entry_type", "episode_panel", r2);
        r3.LJI("click_target", str2, r2);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("ttpgc_campaign_entry_click", r3.LIZ);
        }
    }
}
