package X;

import android.app.Activity;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS14S0000001_43_I1;
import kotlin.jvm.internal.AwS35S0010000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1a43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a43 extends 18kZ<18aG, C291671a3u, 1F9E, InterfaceC291721a3z> implements 18aG {
    public static final int LLLF = 8;
    public final Activity LLJLLIL;
    public final 1SgD LLJLLL;
    public final 0tnR LLJZ;
    public final 025S<Unit> LLJZIJLIL;
    public final 025S<Unit> LLL;

    public C1a43(0JGm r2, Activity activity, 1SgD r4, 0tnR r5) {
        super(r2, r4);
        this.LLJLLIL = activity;
        this.LLJLLL = r4;
        this.LLJZ = r5;
        this.LLJZIJLIL = new 025S<>();
        this.LLL = new 025S<>();
    }

    public Function0<InterfaceC291721a3z> E3() {
        return new AwS533S0100000_43_I1(this, 698);
    }

    public LiveEvent<Unit> Ej0() {
        return this.LLJZIJLIL;
    }

    public Function0<C291671a3u> K4() {
        return new AwS533S0100000_43_I1(this, 699);
    }

    public LiveEvent<Unit> LE1() {
        return this.LLL;
    }

    public void Lf2(boolean z) {
        t4(new AwS35S0010000_43_I1(z, 18));
    }

    public void RN2(boolean z) {
        18LM r0;
        18UV player;
        Activity activity = this.LLJLLIL;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131835544);
        C1ZRK.LIZ(activity, 1057, creativeToastBuilder);
        if (!z || (r0 = i5()) == null || (player = r0.getPlayer()) == null) {
            return;
        }
        player.LIZIZ(0L);
        player.LLJILLL(false);
    }

    public void Vp1(float f) {
        t4(new AwS14S0000001_43_I1(f, 0));
    }

    public 1SgD getDiContainer() {
        return this.LLJLLL;
    }

    public void ja1(boolean z) {
        t4(new AwS35S0010000_43_I1(z, 17));
    }

    public Function0<1F9E> v3() {
        return AFwS177S0000000_43_I1.get$arr$(232);
    }

    public void xC(boolean z) {
        t4(new AwS35S0010000_43_I1(z, 16));
    }
}
