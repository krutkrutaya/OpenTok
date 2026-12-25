package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.0zkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230050zkY implements 1Bzx {
    public final C229870zkG LIZ;
    public C229810zkA LIZIZ;
    public final 038Y<1BwA, EnumC230120zkf, Object, Unit> LIZJ;
    public 03CW LIZLLL;
    public int LJ = 2;
    public 1BwA LJFF = 1BwA.LIVE_TIP_UNKNOWN;
    public CharSequence LJI;
    public Object LJII;

    public C230050zkY(C229870zkG c229870zkG, C229810zkA c229810zkA, 1Bw0 r4) {
        this.LIZ = c229870zkG;
        this.LIZIZ = c229810zkA;
        this.LIZJ = r4;
        c229810zkA.setOnCloseClickListener(new View.OnClickListener() { // from class: X.0zki
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C230050zkY.LJIILIIL(this.LL, EnumC230120zkf.USER_CLICK);
            }
        });
        c229870zkG.LJJII = new ViewOnClickListenerC230140zkh(this);
    }

    public static void LJIILIIL(C230050zkY c230050zkY, EnumC230120zkf enumC230120zkf) {
        038Y<1BwA, EnumC230120zkf, Object, Unit> r1;
        boolean zLJJIFFI = c230050zkY.LJJIFFI();
        1BwA r2 = c230050zkY.LJFF;
        1BwA r12 = 1BwA.LIVE_TIP_UNKNOWN;
        c230050zkY.LJFF = r12;
        c230050zkY.LJ = 2;
        c230050zkY.hide();
        if (!zLJJIFFI || r2 == r12 || (r1 = c230050zkY.LIZJ) == null) {
            return;
        }
        r1.invoke(r2, enumC230120zkf, c230050zkY.LJII);
    }

    public final void LIZ(1BwA r4, CharSequence charSequence, boolean z, Object obj) {
        038Y<1BwA, EnumC230120zkf, Object, Unit> r1;
        1BwA r2 = this.LJFF;
        this.LJFF = r4;
        if (r4 != r2 || 1BwG.LIZIZ(r4, r2)) {
            1BwA r12 = this.LJFF;
            1BwA r0 = 1BwA.LIVE_TIP_UNKNOWN;
            if (r12 != r0 && r2 != r0 && LJJIFFI() && (r1 = this.LIZJ) != null) {
                r1.invoke(r2, EnumC230120zkf.NEW_TIP, obj);
            }
        }
        this.LJI = charSequence;
        this.LJ = r4.getPriority();
        this.LJII = obj;
        LJIIL(r4);
        if (!z) {
            this.LIZ.LJIIZILJ(this.LJFF, charSequence, obj);
            ConstraintLayout constraintLayout = this.LIZIZ;
            if (constraintLayout != null) {
                0RuM.LJI(constraintLayout);
                return;
            }
            return;
        }
        C229810zkA c229810zkA = this.LIZIZ;
        if (c229810zkA != null) {
            c229810zkA.M(this.LJFF, charSequence, obj);
        }
        ConstraintLayout constraintLayout2 = this.LIZIZ;
        if (constraintLayout2 != null) {
            060E.LJIILL(0, constraintLayout2);
        }
        this.LIZ.LJIIIIZZ();
    }

    public final 1BwA LIZIZ() {
        return this.LJFF;
    }

    public final void LIZJ(1BwA r4) {
        038Y<1BwA, EnumC230120zkf, Object, Unit> r2 = this.LIZJ;
        if (r2 != null) {
            r2.invoke(r4, EnumC230120zkf.HIDE_TIP, this.LJII);
        }
    }

    public final void LIZLLL() {
        LJIILIIL(this, EnumC230120zkf.HIDE_TIP);
    }

    public final int LJ() {
        return this.LJ;
    }

    public final void LJFF() {
        LJIILIIL(this, EnumC230120zkf.RETURN_APP);
    }

    public final void LJI(boolean z) {
        CharSequence charSequence;
        int i = this.LJ;
        if ((i == 0 || i == 1) && (charSequence = this.LJI) != null) {
            if (this.LJFF.getForceAutoDismiss() > 0) {
                LJIIL(this.LJFF);
            }
            if (!z) {
                this.LIZ.LJIIZILJ(this.LJFF, charSequence, this.LJII);
                ConstraintLayout constraintLayout = this.LIZIZ;
                if (constraintLayout != null) {
                    0RuM.LJI(constraintLayout);
                    return;
                }
                return;
            }
            C229810zkA c229810zkA = this.LIZIZ;
            if (c229810zkA != null) {
                c229810zkA.M(this.LJFF, charSequence, this.LJII);
            }
            ConstraintLayout constraintLayout2 = this.LIZIZ;
            if (constraintLayout2 != null) {
                060E.LJIILL(0, constraintLayout2);
            }
            this.LIZ.LJIIIIZZ();
        }
    }

    public final boolean LJII(AbstractC230190zkm abstractC230190zkm, boolean z) {
        return false;
    }

    public final void LJIIIIZZ(boolean z, boolean z2) {
        C229870zkG c229870zkG = this.LIZ;
        c229870zkG.LJIIL = z;
        c229870zkG.LJIILIIL = z2;
    }

    public final AbstractC230190zkm LJIIIZ() {
        return null;
    }

    public final void LJIIJ() {
        int i = this.LJ;
        if (i != 0 && i != 1) {
            LJIILIIL(this, EnumC230120zkf.CHANGE_STATE);
        }
        hide();
    }

    public final void LJIIJJI(0UeL r1) {
    }

    public final void LJIIL(1BwA r6) {
        long forceAutoDismiss;
        03CW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        if (r6.getForceAutoDismiss() > 0) {
            forceAutoDismiss = r6.getForceAutoDismiss();
            if (forceAutoDismiss <= 0) {
                return;
            }
        } else {
            int priority = r6.getPriority();
            if (priority == 2) {
                forceAutoDismiss = 10000;
            } else if (priority != 3) {
                return;
            } else {
                forceAutoDismiss = 5000;
            }
        }
        this.LIZLLL = 03D3.LJLLI(forceAutoDismiss, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.0zkb
            public final void accept(Object obj) {
                02xm.LIZ("FloatTipController@22f8.autoDismissTips$1");
                C230050zkY.LJIILIIL(this.LL, EnumC230120zkf.TIME_OUT);
                02xm.LIZIZ("FloatTipController@22f8.autoDismissTips$1");
            }
        });
    }

    public final boolean LJJIFFI() {
        return (((1Bzu) this.LIZ).LJ ^ true) || C30430H7a.LJJJJL(this.LIZIZ);
    }

    public final void dismiss() {
        this.LIZIZ = null;
        this.LIZ.LJI();
        03CW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final View getContentView() {
        return ((1Bzu) this.LIZ).LIZLLL;
    }

    public final void hide() {
        ConstraintLayout constraintLayout = this.LIZIZ;
        if (constraintLayout != null) {
            0RuM.LJI(constraintLayout);
        }
        this.LIZ.LJIIIIZZ();
    }

    public final void init() {
        this.LIZ.LJIIIZ();
    }

    public final void onDestroy() {
        C229870zkG c229870zkG = this.LIZ;
        DataChannel dataChannel = c229870zkG.LJIILJJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(c229870zkG);
        }
    }
}
