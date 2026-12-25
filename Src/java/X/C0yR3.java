package X;

import com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.ZeroRatingImpl$onOptinSuccess$1", f = "ZeroRatingImpl.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0yr3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yr3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C212340yx5 LLJJIJI;
    public final /* synthetic */ StateInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0yr3(C212340yx5 c212340yx5, StateInfo stateInfo, 03z4<? super C0yr3> r4) {
        super(2, r4);
        this.LLJJIJI = c212340yx5;
        this.LLJJIJIIJIL = stateInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0yr3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ZeroRatingImpl@121e.onOptinSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C211870ywK c211870ywK = this.LLJJIJI.LIZLLL;
            StateInfo stateInfo = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c211870ywK.LIZ(stateInfo, this) == objLJFF) {
                02xm.LIZIZ("ZeroRatingImpl@121e.onOptinSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ZeroRatingImpl@121e.onOptinSuccess$1");
        return unit;
    }
}
