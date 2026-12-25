package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.bpea.basics.Cert;
import fiq.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.12Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1495812Rg extends 08Vd {
    public final /* synthetic */ 0Ajl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ Cert LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ a LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    public C1495812Rg(0Ajl r1, String str, String str2, Activity activity, Cert cert, String str3, a aVar, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = activity;
        this.LLJJJ = cert;
        this.LLJJJIL = str3;
        this.LLJJJJ = aVar;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function02;
        this.LLJJL = function03;
    }

    public final 06oi getPopupContext() {
        01YK r1;
        01YK r3 = this.LLJJIJIL;
        if (!(r3 instanceof 02LM) || (r1 = r3) == null) {
            return null;
        }
        return new 06oi(r3, r1, (Bundle) null);
    }

    public final int getPriority() {
        return 210;
    }

    public final void showPopup(06oi r13, 0CTG r14) {
        if (0lDa.LIZ()) {
            this.LL.LJJJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, new AwS400S0200000_28_I1(r14, (0CTG) this.LLJJJJJIL, (Function0<Unit>) 46), new AwS400S0200000_28_I1(r14, (0CTG) this.LLJJJJLIIL, (Function0<Unit>) 47), this.LLJJJIL);
        } else {
            this.LL.LJJJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJ, new AwS400S0200000_28_I1(r14, (0CTG) this.LLJJJJJIL, (Function0<Unit>) 48), new AwS400S0200000_28_I1(r14, (0CTG) this.LLJJL, (Function0<Unit>) 49), new AwS400S0200000_28_I1(r14, (0CTG) this.LLJJJJLIIL, (Function0<Unit>) 50), this.LLJJJIL);
        }
    }
}
