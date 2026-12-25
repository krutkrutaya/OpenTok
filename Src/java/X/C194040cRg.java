package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$createPhotoModeImageCanvasPrepareTaskFlowV2$1$1", f = "Forward2StoryEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194040cRg extends 03z8 implements 038Y<C194060cRi, C193520cPg, 03z4<? super C194060cRi>, Object> {
    public /* synthetic */ C194060cRi LL;
    public /* synthetic */ C193520cPg LLJJIJI;

    public C194040cRg(03z4<? super C194040cRg> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C194040cRg c194040cRg = new C194040cRg((03z4) obj3);
        c194040cRg.LL = (C194060cRi) obj;
        c194040cRg.LLJJIJI = (C193520cPg) obj2;
        return c194040cRg.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.createPhotoModeImageCanvasPrepareTaskFlowV2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C194060cRi c194060cRi = this.LL;
        C193520cPg c193520cPg = this.LLJJIJI;
        C207180crW c207180crWLIZ = C207180crW.LIZ(c194060cRi.LIZLLL, c193520cPg.LIZ, null, null, 30);
        C207270crf c207270crf = c193520cPg.LIZIZ;
        CreativeInfo creativeInfo = c194060cRi.LIZ;
        ForwardMedia forwardMedia = c194060cRi.LIZIZ;
        C194060cRi c194060cRi2 = new C194060cRi(c194060cRi.LJFF, c194060cRi.LJI, c194060cRi.LJII, creativeInfo, c194060cRi.LIZJ, forwardMedia, c207180crWLIZ, c207270crf, c194060cRi.LJ);
        02xm.LIZIZ("Forward2StoryEnvironment@d506.createPhotoModeImageCanvasPrepareTaskFlowV2$1$1");
        return c194060cRi2;
    }
}
