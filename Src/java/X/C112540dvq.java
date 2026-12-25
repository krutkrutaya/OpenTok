package X;

import com.ss.android.ugc.aweme.verify.BaseVerifyFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.BaseVerifyFragment$sendInitiativeCloseOrSuccessClose$1$1", f = "BaseVerifyFragment.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0dvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112540dvq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseVerifyFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112540dvq(BaseVerifyFragment baseVerifyFragment, String str, 03z4<? super C112540dvq> r4) {
        super(2, r4);
        this.LLJJIJI = baseVerifyFragment;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112540dvq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseVerifyFragment@4f77.sendInitiativeCloseOrSuccessClose$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1G0n r1 = this.LLJJIJI.RY();
            if (r1 != null) {
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                if (1G0n.LJIL(r1, str, this) == objLJFF) {
                    02xm.LIZIZ("BaseVerifyFragment@4f77.sendInitiativeCloseOrSuccessClose$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseVerifyFragment@4f77.sendInitiativeCloseOrSuccessClose$1$1");
        return unit;
    }
}
