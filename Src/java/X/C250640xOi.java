package X;

import Y.AgS264S0100000_26_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@09Vr(c = "com.ss.android.ugc.aweme.im.creative.common.api.effect.IMRecordControlApiStub$1", f = "IMRecordControlApiStub.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.0xOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250640xOi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC250660xOk LLJJIJI;
    public final /* synthetic */ C250630xOh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250640xOi(InterfaceC250660xOk interfaceC250660xOk, C250630xOh c250630xOh, 03z4<? super C250640xOi> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC250660xOk;
        this.LLJJIJIIJIL = c250630xOh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C250640xOi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMRecordControlApiStub@661b.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            b bVarLIZ = 0IbG.LIZ(this.LLJJIJI.LIZLLL());
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJIIJIL, 42);
            this.LL = 1;
            if (bVarLIZ.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("IMRecordControlApiStub@661b.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMRecordControlApiStub@661b.<init>$1");
        return unit;
    }
}
