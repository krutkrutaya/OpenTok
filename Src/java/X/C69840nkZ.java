package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.effect.EffectModel;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS18S0100001_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69840nkZ extends 02u0<C69880nkd, C0nK9> {
    public static final int LLLFFI = C81830o9i.LIZ(52);
    public C88700oZt LLLFF;

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561697, layoutInflater, viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = ((C69880nkd) LLJL().LIZ).LIZJ;
        00fM.U5(viewGroup2, layoutParams);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099666;
        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(12));
        r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(12));
        viewGroup2.setBackground(r2.LIZ(requireSceneContext()));
        return viewGroup2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        01eO<Boolean> visible;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(402));
        018Z.LIZLLL(this, "EffectSearchPanelScene", false, AFwS199S0000000_22_I1.get$arr$(403), 2);
        018V.LIZ(this, "EffectSearchPanelScene", new AwS543S0100000_22_I1(this, 1006));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nka
            public final Object get(Object obj) {
                return Boolean.valueOf(((C69880nkd) obj).LIZIZ);
            }
        }, new AwS538S0100000_17_I1(this, 466));
        C88700oZt c88700oZt = this.LLLFF;
        if (c88700oZt != null && (visible = c88700oZt.getVisible()) != null) {
            LLJLIL(visible, AFwS199S0000000_22_I1.get$arr$(401));
        }
        LLJLIL(((C63370nYo) ((C0nK9) LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke()).LIZ, new AwS18S0100001_17_I1(this, ((C69880nkd) LLJL().LIZ).LIZJ - ((C69880nkd) LLJL().LIZ).LIZLLL, 2));
        C88700oZt c88700oZt2 = this.LLLFF;
        if (c88700oZt2 != null) {
            c88700oZt2.co(new InterfaceC88730oZw() { // from class: X.0nWf
                @Override // X.InterfaceC88730oZw
                public final boolean LIZIZ(EffectModel effectModel) {
                    return ((Boolean) ((C0nK9) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(effectModel)).booleanValue();
                }

                @Override // X.InterfaceC88730oZw
                public final boolean LIZJ(EffectModel effectModel, int i, boolean z) {
                    return ((Boolean) ((C0nK9) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(effectModel, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
                }

                @Override // X.InterfaceC88730oZw
                public final boolean LIZLLL(EffectModel effectModel, int i, String str, boolean z, String str2, String str3) {
                    return ((Boolean) ((C0nK9) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(effectModel, Integer.valueOf(i), str, Boolean.valueOf(z), str2, str3)).booleanValue();
                }
            });
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nkb
            public final Object get(Object obj) {
                return ((C69880nkd) obj).LJI;
            }
        }, new AwS543S0100000_22_I1(this, 1008));
    }
}
