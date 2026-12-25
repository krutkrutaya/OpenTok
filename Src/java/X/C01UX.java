package X;

import android.content.Context;
import android.content.IntentFilter;
import android.os.PowerManager;
import androidx.appcompat.app.AppCompatDelegateImpl;

/* renamed from: X.01UX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01UX extends C004Y {
    public final PowerManager LIZJ;
    public final /* synthetic */ AppCompatDelegateImpl LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01UX(AppCompatDelegateImpl appCompatDelegateImpl, Context context) {
        super(appCompatDelegateImpl);
        this.LIZLLL = appCompatDelegateImpl;
        this.LIZJ = (PowerManager) C128000fM.B2(C128000fM.M3(context), "power");
    }

    @Override // X.C004Y
    public final IntentFilter LIZIZ() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
        return intentFilter;
    }

    @Override // X.C004Y
    public final int LIZJ() {
        return C004U.LIZ(this.LIZJ) ? 2 : 1;
    }

    @Override // X.C004Y
    public final void LIZLLL() {
        this.LIZLLL.LIZLLL();
    }
}
