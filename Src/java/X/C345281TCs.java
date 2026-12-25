package X;

import Y.ACListenerS119S0100000_40_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import pf.a;
import y8i.f;

/* renamed from: X.1TCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C345281TCs extends RecyclerView.ViewHolder {
    public final C1TCD LL;
    public final 033h LLJJIJI;
    public ObjectAnimator LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C345271TCr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C345281TCs(C345271TCr c345271TCr, View view) {
        super(view);
        this.LLJJJIL = c345271TCr;
        this.LLJJJ = 1;
        C1TCD c1tcd = (C1TCD) view.findViewById(2131394082);
        this.LL = c1tcd;
        this.LLJJIJI = view.findViewById(2131378139);
        this.LLJJIJIL = (ImageView) view.findViewById(2131378130);
        ACListenerS119S0100000_40_I1 aCListenerS119S0100000_40_I1 = new ACListenerS119S0100000_40_I1(this, 85);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS119S0100000_40_I1) : aCListenerS119S0100000_40_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c1tcd);
        }
        c1tcd.setOnClickListener(aVar);
        c1tcd.setOnTouchListener(new 0xkY(1.1f, 100L, c1tcd));
    }

    public final void g6() {
        ObjectAnimator objectAnimator = this.LLJJIJIIJIL;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            this.LLJJIJIIJIL.cancel();
        }
        033h r1 = this.LLJJIJI;
        05CD.LIZJ(r1);
        r1.setRotation(0.0f);
        this.LLJJIJI.setImageResource(2130969464);
    }
}
