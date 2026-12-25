package X;

import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS134S1100000_21_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

@0Cvs("about_this_ad")
/* renamed from: X.1TKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347411TKx extends 12UX<TuxSheet> {
    public final 02LM LL;
    public final Function0<Boolean> LLJJIJI;
    public final Function0<TuxSheet> LLJJIJIIJIL;
    public final Function1<TuxSheet, Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final int LLJJJIL = 140;
    public TuxSheet LLJJJJ;

    public C347411TKx(02LM r2, AwS134S1100000_21_I1 awS134S1100000_21_I1, AwS413S0200000_41_I1 awS413S0200000_41_I1, AwS561S0100000_40_I1 awS561S0100000_40_I1, AFwS174S0000000_41_I1 aFwS174S0000000_41_I1) {
        this.LL = r2;
        this.LLJJIJI = awS134S1100000_21_I1;
        this.LLJJIJIIJIL = awS413S0200000_41_I1;
        this.LLJJIJIL = awS561S0100000_40_I1;
        this.LLJJJ = aFwS174S0000000_41_I1;
    }

    public final void LIZIZ() {
        TuxSheet tuxSheet = this.LLJJJJ;
        if (tuxSheet != null) {
            this.LLJJIJIL.invoke(tuxSheet);
        }
    }

    public final Object LJIIJ(06oi r2) {
        if (this.LL.isFinishing() || this.LL.isDestroyed() || this.LL.getSupportFragmentManager().LJLJJL()) {
            this.LLJJJ.invoke();
            return null;
        }
        TuxSheet tuxSheet = (TuxSheet) this.LLJJIJIIJIL.invoke();
        this.LLJJJJ = tuxSheet;
        return tuxSheet;
    }

    public final boolean canShow() {
        return ((Boolean) this.LLJJIJI.invoke()).booleanValue();
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJIL;
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        this.LLJJJ.invoke();
    }
}
