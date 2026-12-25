package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.18nR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2992318nR extends 02u0<C2941918fJ, C2941718fH> {
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(30));
    public C2992018nO LLLFF;
    public C3050318wn LLLFFI;
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 704));

    public final float LLJZIJLIL() {
        return ((Number) this.LLLFZ.getValue()).floatValue();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (!0olY.LIZ()) {
            return new FrameLayout(requireSceneContext());
        }
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561765, layoutInflater, viewGroup, false);
        this.LLLFF = (C2992018nO) viewGroup2.findViewById(2131397427);
        this.LLLFFI = (C3050318wn) viewGroup2.findViewById(2131397422);
        C2992018nO c2992018nO = this.LLLFF;
        if (c2992018nO != null) {
            c2992018nO.setFrameFetcher(new AwS583S0100000_31_I1(this, 10));
            c2992018nO.LJ(LLJZIJLIL());
            int i = LLLI;
            c2992018nO.setThumbWidth(i);
            c2992018nO.setThumbHeight(i);
            c2992018nO.setHalfDivideWidth(0.0f);
            c2992018nO.setRound(05Bb.LIZJ(04BV.LIZIZ(2)));
        }
        C3050318wn c3050318wn = this.LLLFFI;
        if (c3050318wn != null) {
            c3050318wn.setMinStartMargin(0);
            c3050318wn.setMaxStartMargin((int) LLJZIJLIL());
            c3050318wn.setOnProgressChangedListener(new InterfaceC3000418ok() { // from class: X.18fI
                @Override // X.InterfaceC3000418ok
                public final void LIZ(float f) {
                    ((C2941718fH) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Long.valueOf((long) (f * ((C2941918fJ) this.LIZ.LLJL().LIZ).LIZIZ)));
                }
            });
        }
        return viewGroup2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        if (0olY.LIZ()) {
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18nq
                public final Object get(Object obj) {
                    return Long.valueOf(((C2941918fJ) obj).LIZ);
                }
            }, new AwS552S0100000_31_I1(this, 352));
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18oN
                public final Object get(Object obj) {
                    return ((C2941918fJ) obj).LIZJ;
                }
            }, new AwS552S0100000_31_I1(this, 353));
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18oO
                public final Object get(Object obj) {
                    return ((C2941918fJ) obj).LIZLLL;
                }
            }, new AwS552S0100000_31_I1(this, 354));
        }
    }
}
