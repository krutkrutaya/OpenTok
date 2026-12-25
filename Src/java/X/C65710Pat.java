package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPBaseHandler$handleRunningThread$3", f = "PPBaseHandler.kt", l = {371}, m = "invokeSuspend")
/* renamed from: X.0Pat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65710Pat extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1HpF LLJJIJI;
    public final /* synthetic */ 1Hqd LLJJIJIIJIL;
    public final /* synthetic */ List<1Hqe> LLJJIJIL;
    public final /* synthetic */ 19De LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65710Pat(1HpF r2, 1Hqd r3, List<? extends 1Hqe> list, 19De r5, 03z4<? super C65710Pat> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C65710Pat(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PPBaseHandler@19d7.handleRunningThread$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1HpF r3 = this.LLJJIJI;
            1Hqd r2 = this.LLJJIJIIJIL;
            List<1Hqe> list = this.LLJJIJIL;
            19De r0 = this.LLJJJ;
            this.LL = 1;
            if (r3.LIZ(r2, list, r0, this) == objLJFF) {
                02xm.LIZIZ("PPBaseHandler@19d7.handleRunningThread$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PPBaseHandler@19d7.handleRunningThread$3");
        return unit;
    }
}
