package X;

import com.ss.android.ugc.aweme.pipo.ccdc.internal.IPIPOClientAIOcrService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.ccdc.jsb.PipoInitOcrModelMethodIDL$initClientAIModels$2", f = "PipoInitOcrModelMethodIDL.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0Zuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107770Zuj extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ IPIPOClientAIOcrService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107770Zuj(IPIPOClientAIOcrService iPIPOClientAIOcrService, 03z4<? super C107770Zuj> r3) {
        super(2, r3);
        this.LLJJIJI = iPIPOClientAIOcrService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C107770Zuj(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PipoInitOcrModelMethodIDL@c8c1.initClientAIModels$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        while (!this.LLJJIJI.LJI()) {
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("PipoInitOcrModelMethodIDL@c8c1.initClientAIModels$2");
                return objLJFF;
            }
        }
        02xm.LIZIZ("PipoInitOcrModelMethodIDL@c8c1.initClientAIModels$2");
        return true;
    }
}
