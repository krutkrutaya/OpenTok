package X;

import com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.subtitle.SilentAutoCaptionComponent$startCaptionRecognition$3", f = "SilentAutoCaptionComponent.kt", l = {407}, m = "invokeSuspend")
/* renamed from: X.0osQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100190osQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C100180osP LL;
    public int LLJJIJI;
    public final /* synthetic */ C100180osP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100190osQ(C100180osP c100180osP, 03z4<? super C100190osQ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c100180osP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100190osQ(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C100180osP c100180osP;
        HashMap<String, Effect> map;
        02xm.LIZ("SilentAutoCaptionComponent@7851.startCaptionRecognition$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C100180osP c100180osP2 = this.LLJJIJIIJIL;
            if (c100180osP2.LLJJL == null) {
                c100180osP2.LLJJL = new 198H(this.LLJJIJIIJIL.A4(), "", this.LLJJIJIIJIL.C4());
            }
            c100180osP = this.LLJJIJIIJIL;
            198H r1 = c100180osP.LLJJL;
            if (r1 == null) {
                map = null;
                c100180osP.LLJLL = map;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SilentAutoCaptionComponent@7851.startCaptionRecognition$3");
                return unit;
            }
            LanguageDetail languageDetailLIZ = C95270okU.LIZ(03rL.LIZ());
            this.LL = c100180osP;
            this.LLJJIJI = 1;
            obj = r1.LIZIZ(languageDetailLIZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SilentAutoCaptionComponent@7851.startCaptionRecognition$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c100180osP = this.LL;
            042g.LIZIZ(obj);
        }
        map = (HashMap) obj;
        c100180osP.LLJLL = map;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SilentAutoCaptionComponent@7851.startCaptionRecognition$3");
        return unit2;
    }
}
