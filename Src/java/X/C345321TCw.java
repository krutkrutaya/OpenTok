package X;

import Y.ARunnableS89S0100000_40_I1;
import android.view.MotionEvent;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.effect.EffectModel;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345321TCw implements 00IF {
    public final LifecycleOwner LL;
    public final RecyclerView LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public long LLJLILLLLZIIL;
    public RecyclerView.ViewHolder LLJLLIL;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1238));
    public int LLJLLL = -1;
    public final ARunnableS89S0100000_40_I1 LLJZ = new ARunnableS89S0100000_40_I1(this, 184);
    public final ARunnableS89S0100000_40_I1 LLJZIJLIL = new ARunnableS89S0100000_40_I1(this, 183);

    public C345321TCw(LifecycleOwner lifecycleOwner, RecyclerView recyclerView, boolean z) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ(boolean z) {
        RecyclerView.ViewHolder viewHolder;
        EffectModel effectModel;
        C1TDA c1tda;
        InterfaceC345221TCm interfaceC345221TCm;
        int iLIZ;
        EffectModel effectModel2;
        boolean z2 = this.LLJJJJ;
        if ((z2 || this.LLJJIJIL || this.LLJJJIL) && (viewHolder = this.LLJLLIL) != null && (viewHolder instanceof C345211TCl)) {
            if (this.LLJJJIL && this.LLJJJ) {
                this.LLJJJ = false;
                C345211TCl c345211TCl = (C345211TCl) viewHolder;
                if (!c345211TCl.LLJJIJIIJIL || (interfaceC345221TCm = c345211TCl.LLJJJ) == null || -1 == (iLIZ = interfaceC345221TCm.LIZ(c345211TCl.getAbsoluteAdapterPosition())) || (effectModel2 = c345211TCl.LLJJJJ) == null) {
                    return;
                }
                c345211TCl.l6(0.9f);
                InterfaceC345221TCm interfaceC345221TCm2 = c345211TCl.LLJJJ;
                if (interfaceC345221TCm2 != null) {
                    interfaceC345221TCm2.LJFF(0, iLIZ, effectModel2);
                    return;
                }
                return;
            }
            if (!z2) {
                if (this.LLJJIJIL && z) {
                    ((C345211TCl) viewHolder).j6();
                    return;
                }
                return;
            }
            if (!this.LLJJJJJIL && System.currentTimeMillis() - this.LLJLILLLLZIIL < 1000 && z) {
                ((C345211TCl) viewHolder).j6();
                return;
            }
            C345211TCl c345211TCl2 = (C345211TCl) viewHolder;
            int absoluteAdapterPosition = this.LLJLLL;
            if (c345211TCl2.LLJJIJIIJIL && c345211TCl2.LLJJJJ != null && (c1tda = c345211TCl2.LLJJIJIL) != null) {
                c1tda.LJIL();
            } else if (z) {
                c345211TCl2.j6();
                return;
            }
            InterfaceC345221TCm interfaceC345221TCm3 = c345211TCl2.LLJJJ;
            if (interfaceC345221TCm3 != null) {
                if (absoluteAdapterPosition < 0) {
                    absoluteAdapterPosition = c345211TCl2.getAbsoluteAdapterPosition();
                }
                int iLIZ2 = interfaceC345221TCm3.LIZ(absoluteAdapterPosition);
                if (-1 == iLIZ2 || (effectModel = c345211TCl2.LLJJJJ) == null) {
                    return;
                }
                c345211TCl2.l6(1.0f);
                InterfaceC345221TCm interfaceC345221TCm4 = c345211TCl2.LLJJJ;
                if (interfaceC345221TCm4 != null) {
                    interfaceC345221TCm4.LJFF(1, iLIZ2, effectModel);
                }
            }
        }
    }

    public final void LJIIL(boolean z) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000f, code lost:
    
        if (r2 != 3) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r8, android.view.MotionEvent r9) {
        /*
            r7 = this;
            int r2 = r9.getAction()
            r4 = 0
            r6 = 0
            if (r2 == 0) goto L3e
            r1 = 3
            r3 = 1
            if (r2 == r3) goto L9e
            r0 = 2
            if (r2 == r0) goto L12
            if (r2 == r1) goto L9e
        L11:
            return r6
        L12:
            float r0 = r9.getX()
            r7.LLJL = r0
            float r0 = r9.getY()
            r7.LLJJLIIIJLLLLLLLZ = r0
            float r1 = r7.LLJL
            float r0 = r7.LLJLIL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            r0 = 20
            float r2 = (float) r0
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 > 0) goto L3b
            float r1 = r7.LLJJLIIIJLLLLLLLZ
            float r0 = r7.LLJJL
            float r1 = r1 - r0
            float r0 = java.lang.Math.abs(r1)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L11
        L3b:
            r7.LLJJJJLIIL = r3
            return r6
        L3e:
            float r0 = r9.getX()
            r7.LLJLIL = r0
            float r0 = r9.getY()
            r7.LLJJL = r0
            X.02zH r0 = r7.LLJLL
            java.lang.Object r1 = r0.getValue()
            android.os.Handler r1 = (android.os.Handler) r1
            Y.ARunnableS89S0100000_40_I1 r0 = r7.LLJZ
            r1.removeCallbacks(r0)
            float r1 = r7.LLJLIL
            float r0 = r7.LLJJL
            android.view.View r1 = r8.findChildViewUnder(r1, r0)
            if (r1 == 0) goto L11
            androidx.recyclerview.widget.RecyclerView r0 = r7.LLJJIJI
            androidx.recyclerview.widget.RecyclerView$ViewHolder r1 = r0.getChildViewHolder(r1)
            r7.LLJLLIL = r1
            boolean r0 = r1 instanceof X.C345211TCl
            if (r0 == 0) goto L11
            if (r1 == 0) goto L11
            X.02zH r0 = r7.LLJLL
            java.lang.Object r1 = r0.getValue()
            android.os.Handler r1 = (android.os.Handler) r1
            Y.ARunnableS89S0100000_40_I1 r0 = r7.LLJZ
            r3 = 100
            r1.postDelayed(r0, r3)
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L95
            X.02zH r0 = r7.LLJLL
            java.lang.Object r5 = r0.getValue()
            android.os.Handler r5 = (android.os.Handler) r5
            Y.ARunnableS89S0100000_40_I1 r2 = r7.LLJZIJLIL
            int r0 = android.view.ViewConfiguration.getLongPressTimeout()
            long r0 = (long) r0
            long r0 = r0 + r3
            r5.postDelayed(r2, r0)
        L95:
            androidx.recyclerview.widget.RecyclerView$ViewHolder r0 = r7.LLJLLIL
            int r0 = r0.getAbsoluteAdapterPosition()
            r7.LLJLLL = r0
            return r6
        L9e:
            int r0 = r9.getAction()
            if (r0 == r1) goto Ld6
            boolean r0 = r7.LLJJJJLIIL
            if (r0 != 0) goto Ld6
            r2 = 1
        La9:
            X.02zH r0 = r7.LLJLL
            java.lang.Object r1 = r0.getValue()
            android.os.Handler r1 = (android.os.Handler) r1
            Y.ARunnableS89S0100000_40_I1 r0 = r7.LLJZ
            r1.removeCallbacks(r0)
            boolean r0 = r7.LLJJJIL
            if (r0 == 0) goto Ld1
            r7.LLJJJJ = r3
        Lbc:
            r7.LIZ(r2)
            r7.LLJJJ = r6
            r7.LLJJJIL = r6
            r7.LLJJJJ = r6
            r7.LLJJJJJIL = r6
            r7.LLJJIJIL = r6
            r7.LLJJJJLIIL = r6
            r0 = -1
            r7.LLJLLL = r0
            r7.LLJLLIL = r4
            return r6
        Ld1:
            if (r2 == 0) goto Lbc
            r7.LLJJIJIL = r3
            goto Lbc
        Ld6:
            r2 = 0
            goto La9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C345321TCw.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
