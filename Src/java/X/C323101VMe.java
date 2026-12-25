package X;

import Y.ARunnableS80S0100000_31_I1;
import Y.ARunnableS90S0100000_41_I1;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;

/* renamed from: X.1VMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323101VMe {
    public final 02LM LIZ;
    public final AwemeDraft LIZIZ;
    public final 19di LIZJ;
    public final 0Eiu LIZLLL = C037104Lo.LIZ().getPublishService().LJIIJJI();

    public C323101VMe(02LM r4, AwemeDraft awemeDraft) {
        this.LIZ = r4;
        this.LIZIZ = awemeDraft;
        19di r2 = new 19di(r4, awemeDraft.LIZJ());
        this.LIZJ = r2;
        r2.LIZJ = r2.LIZLLL.submit(CallableC182060bs6.LL);
    }

    public final void LIZ() {
        if (((Number) 06sl.LIZ.getValue()).intValue() == 2) {
            030E.LIZIZ(Long.valueOf(((Number) C323271VMv.LIZ.getValue()).longValue()), new ARunnableS90S0100000_41_I1(this, 7));
        } else {
            LIZIZ();
        }
    }

    public final void LIZIZ() {
        CreativeToolsPluginService creativeToolsPluginService;
        if (((Boolean) C1TX9.LIZ.getValue()).booleanValue() && 0olU.LIZ() && ((creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null || !creativeToolsPluginService.LJI(this.LIZ))) {
            05xg.LJIIL("Publish | auto retry skipped: VE plugin not ready");
            return;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", this.LIZIZ.LIZ());
        c0ag4.LJ("shoot_way", this.LIZIZ.LJJJJIZL.shootWay);
        c0ag4.LJ("content_source", 0HxC.LIZJ(this.LIZIZ));
        c0ag4.LJ("content_type", 0HxC.LIZLLL(this.LIZIZ));
        c0ag4.LIZIZ((System.currentTimeMillis() - this.LIZIZ.lastEditTime) / LSPassThroughRecordSizeConfig.DEFAULT, "diff_duration");
        047M.LJIIZILJ("auto_retry_start", c0ag4.LIZ);
        19m8 r3 = 19m8.LIZ;
        19m8.LIZIZ = true;
        if (this.LIZLLL.LIZIZ().size() >= 2) {
            19m8.LIZLLL = true;
        }
        0Eiu r1 = this.LIZLLL;
        r1.LJ(r1.LIZIZ());
        this.LIZLLL.LIZ();
        1Wz8.LIZ();
        05xg.LJIIL("Publish | remove recover path by dismiss panel");
        r3.LIZJ(true);
        AwemeDraft awemeDraft = this.LIZIZ;
        awemeDraft.LIZ.transientPostPageModel.LJJJJLI = true;
        this.LIZLLL.LJFF(this.LIZ, awemeDraft, (PublishFailureReason) null);
        19di r32 = this.LIZJ;
        if (r32 != null) {
            r32.LIZLLL.execute(new ARunnableS80S0100000_31_I1(r32, 6));
        }
    }
}
