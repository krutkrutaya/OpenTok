package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicMultiGuestLayoutViewOptimizeSetting;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174860S7w extends 02zD implements Function0<C187240SiA> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174860S7w(0Pl3 r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (Intrinsics.LJI(this.LL.LL.LIZLLL, "live_voice")) {
            0Pl3 r1 = this.LL;
            AtomicBoolean atomicBoolean = r1.LLLFFI;
            0Neh r0 = r1.LL;
            return new 1KQ2(atomicBoolean, r0.LJIIIIZZ, r0.LIZ, r1.LJLJJI(), this.LL.LJLZ(), this.LL.LL.LIZIZ);
        }
        if (this.LL.LL.LIZIZ == 4 && LivesdkLinkmicMultiGuestLayoutViewOptimizeSetting.INSTANCE.enable()) {
            0Pl3 r12 = this.LL;
            AtomicBoolean atomicBoolean2 = r12.LLLFFI;
            0Neh r02 = r12.LL;
            return new 1KQ2(atomicBoolean2, r02.LJIIIIZZ, r02.LIZ, r12.LJLJJI(), this.LL.LJLZ(), this.LL.LL.LIZIZ);
        }
        0Pl3 r13 = this.LL;
        AtomicBoolean atomicBoolean3 = r13.LLLFFI;
        0Neh r03 = r13.LL;
        return new C187240SiA(atomicBoolean3, r03.LJIIIIZZ, r03.LIZ, r13.LJLJJI(), this.LL.LJLZ(), this.LL.LL.LIZIZ);
    }
}
