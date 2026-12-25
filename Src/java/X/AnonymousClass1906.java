package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1906, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1906 extends 02zD implements Function1<Effect, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0Nf5 LLJJIJI;
    public final /* synthetic */ 0KyP<Effect> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1906(0Nf5 r2, 0KyP r3, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj) {
        Effect effect = (Effect) obj;
        final 0KyP<Effect> r0 = this.LLJJIJIIJIL;
        1UBd r4 = new 1UBd() { // from class: X.1908
            public final void onFail(Object obj2, C0TzO c0TzO) {
                0KyP<Effect> r02 = r0;
                if (r02 != null) {
                    r02.onFail(obj2, c0TzO);
                }
            }

            public final void onProgress(Effect effect2, int i, long j) {
            }

            public final void onStart(Effect effect2) {
            }

            public final void onSuccess(Object obj2) {
                0KyP<Effect> r02;
                if (obj2 == null || (r02 = r0) == null) {
                    return;
                }
                r02.onSuccess(obj2);
            }

            public final /* bridge */ /* synthetic */ void preProcess(Object obj2) {
            }
        };
        if (this.LL) {
            0TOI.LJFF(this.LLJJIJI.LJIILLIIL(), effect, false, r4, true, (0TOM) null, 16);
        } else {
            0Nf5 r1 = this.LLJJIJI;
            0TOM r6 = 0TOM.DEFAULT;
            r1.getClass();
            boolean zPush = MethodIDManager.push(137867);
            0TOI.LJFF(r1.LJIILLIIL(), effect, false, r4, false, r6, 8);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
        return Unit.LIZ;
    }
}
