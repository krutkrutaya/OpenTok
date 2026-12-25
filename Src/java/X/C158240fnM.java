package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.controller.PcsVideoPlayerViewController$getOnUIPlayListener$1$onPlayCompleted$1", f = "PcsVideoPlayerViewController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158240fnM extends 03z8 implements Function2<03Pk, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C160060fqI LLJJIJI;
    public final /* synthetic */ C158230fnL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158240fnM(C160060fqI c160060fqI, C158230fnL c158230fnL, 03z4<? super C158240fnM> r4) {
        super(2, r4);
        this.LLJJIJI = c160060fqI;
        this.LLJJIJIIJIL = c158230fnL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C158240fnM c158240fnM = new C158240fnM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c158240fnM.LL = obj;
        return c158240fnM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C158230fnL c158230fnL;
        C160060fqI c160060fqI;
        String currentSourceID;
        03Pk r2;
        02xm.LIZ("PcsVideoPlayerViewController@65f8.getOnUIPlayListener$1$onPlayCompleted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03Pk r4 = (03Pk) this.LL;
        r4.LJJLJ();
        if (this.LLJJIJI.LLJJJ.LIZIZ.LIZ.LIZ && (c160060fqI = (c158230fnL = this.LLJJIJIIJIL).LL) != null && (currentSourceID = c160060fqI.getCurrentSourceID()) != null && (r2 = c158230fnL.LIZ(currentSourceID)) != null) {
            C157790fmd.LJ(r2, c158230fnL.LLJJIJIL, new 0Z0j((03z4) null));
        }
        r4.seek(0.0f);
        r4.LJIJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerViewController@65f8.getOnUIPlayListener$1$onPlayCompleted$1");
        return unit;
    }
}
