package ux6;

import X.02LM;
import X.04Ae;
import X.09Us;
import X.0ANd;
import X.C228281KlA;
import X.C238361L3k;
import X.C238371L3l;
import X.C238381L3m;
import X.C238391L3n;
import X.C238421L3q;
import X.InterfaceC228271Kl9;
import Y.ADListenerS428S0100000_36_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.game.experiment.EnableLiveGameSafContextUnwrapExp;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AbS311S0300000_36_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AbS311S0300000_36_I1(X.C228281KlA r4, kotlin.jvm.functions.Function1 r5, android.view.View r6, int r7) {
        /*
            r3 = this;
            r3.$t = r7
            if (r7 == 0) goto L11
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r2.l2 = r6
            r0 = 500(0x1f4, double:2.47E-321)
        Ld:
            r2.<init>(r0)
            return
        L11:
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r2.l2 = r6
            r0 = 300(0x12c, double:1.48E-321)
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS311S0300000_36_I1.<init>(X.1KlA, kotlin.jvm.functions.Function1, android.view.View, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS311S0300000_36_I1(C238361L3k c238361L3k, C238371L3l c238371L3l, C238391L3n c238391L3n, int i) {
        super(2000L);
        this.$t = i;
        this.l0 = c238361L3k;
        this.l1 = c238371L3l;
        this.l2 = c238391L3n;
    }

    public static final void LIZ$0(AbS311S0300000_36_I1 abS311S0300000_36_I1, View view) {
        if (view != null) {
            InterfaceC228271Kl9 interfaceC228271Kl9 = ((C228281KlA) abS311S0300000_36_I1.l0).LIZJ;
            if (interfaceC228271Kl9 == null || !interfaceC228271Kl9.Cy()) {
                ((Function1) abS311S0300000_36_I1.l1).invoke((View) abS311S0300000_36_I1.l2);
            }
        }
    }

    public static final void LIZ$1(AbS311S0300000_36_I1 abS311S0300000_36_I1, View view) {
        if (view != null) {
            InterfaceC228271Kl9 interfaceC228271Kl9 = ((C228281KlA) abS311S0300000_36_I1.l0).LIZJ;
            if (interfaceC228271Kl9 == null || !interfaceC228271Kl9.Cy()) {
                ((Function1) abS311S0300000_36_I1.l1).invoke((View) abS311S0300000_36_I1.l2);
            }
        }
    }

    public static final void LIZ$2(AbS311S0300000_36_I1 abS311S0300000_36_I1, View view) {
        C238391L3n c238391L3n;
        02LM r5;
        if (view == null || (c238391L3n = ((C238361L3k) abS311S0300000_36_I1.l0).LLJJJ) == null) {
            return;
        }
        C238381L3m.LIZ(new C238391L3n(c238391L3n.LIZ, c238391L3n.LIZIZ, c238391L3n.LIZJ, false, false, c238391L3n.LJFF));
        C238361L3k c238361L3k = (C238361L3k) abS311S0300000_36_I1.l0;
        02LM context = ((RecyclerView.ViewHolder) ((C238371L3l) abS311S0300000_36_I1.l1)).itemView.getContext();
        c238361L3k.getClass();
        if (!(context instanceof 02LM)) {
            if (EnableLiveGameSafContextUnwrapExp.isEnabled()) {
                r5 = 04Ae.LIZIZ(context);
            }
            C238361L3k.LLJLIL((C238391L3n) abS311S0300000_36_I1.l2);
        }
        r5 = context;
        if (r5 != null) {
            C238421L3q c238421L3q = new C238421L3q(r5, c238361L3k.LLJJIJIIJIL, new AwS557S0100000_36_I1(c238361L3k, 592), new ADListenerS428S0100000_36_I1(c238361L3k, 14));
            Map map = 0ANd.LIZ;
            c238421L3q.LIZLLL.show(r5.getSupportFragmentManager(), "MoreAvatarSheet");
        }
        C238361L3k.LLJLIL((C238391L3n) abS311S0300000_36_I1.l2);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
