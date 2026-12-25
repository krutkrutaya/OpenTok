package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiportrait.AiPortraitContentDataSource$fetchAiContentList$1$1$2", f = "AiPortraitContentDataSource.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0bJN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163890bJN extends 03z8 implements Function2<Long, 03z4<? super C163920bJQ>, Object> {
    public int LL;
    public /* synthetic */ long LLJJIJI;
    public final /* synthetic */ InterfaceC163760bJA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163890bJN(InterfaceC163760bJA interfaceC163760bJA, 03z4<? super C163890bJN> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = interfaceC163760bJA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C163890bJN c163890bJN = new C163890bJN(this.LLJJIJIIJIL, r5);
        c163890bJN.LLJJIJI = ((Number) obj).longValue();
        return c163890bJN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Long.valueOf(((Number) obj).longValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("AiPortraitContentDataSource@8386.fetchAiContentList$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            InterfaceC163760bJA interfaceC163760bJA = this.LLJJIJIIJIL;
            this.LL = 1;
            objLIZJ = interfaceC163760bJA.LIZJ(50, j, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("AiPortraitContentDataSource@8386.fetchAiContentList$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        if (030D.isFailure-impl(objLIZJ)) {
            objLIZJ = null;
        }
        02xm.LIZIZ("AiPortraitContentDataSource@8386.fetchAiContentList$1$1$2");
        return objLIZJ;
    }
}
