package X;

import android.view.View;
import androidx.lifecycle.LifecycleKt;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;

/* renamed from: X.1Fwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243911Fwn extends 0APy {
    public final /* synthetic */ C245281Fz0 LLJJIJIL;

    public C243911Fwn(C245281Fz0 c245281Fz0) {
        this.LLJJIJIL = c245281Fz0;
    }

    public final void LIZ(View view) {
        C245281Fz0 c245281Fz0 = this.LLJJIJIL;
        040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(c245281Fz0.LL.getLifecycle()), 03M1.LIZJ, (040F) null, new 0qYB(c245281Fz0, "draft_box_cover", (03z4) null), 2);
        c245281Fz0.i6(false);
        AVDraftMigrateService aVDraftMigrateServiceG6 = c245281Fz0.g6();
        if (aVDraftMigrateServiceG6 != null) {
            aVDraftMigrateServiceG6.setM2MigrateProfileHoverClicked();
        }
    }
}
