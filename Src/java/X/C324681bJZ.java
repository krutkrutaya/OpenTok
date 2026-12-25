package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1bJZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324681bJZ extends 02u0<C324691bJa, 19WM> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 78));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 76));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 75));
    public final 02zH LLLI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 77));
    public final 02zH LLLII = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 74));

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565530, layoutInflater, viewGroup, false);
    }

    public final void onShow() {
        if (((C324691bJa) LLJL().LIZ).LJFF) {
            00fM.LJLLILLLL(8, (View) this.LLLFF.getValue());
            00fM.LJLLILLLL(8, (View) this.LLLFZ.getValue());
            00fM.LJLLILLLL(4, (View) this.LLLFFI.getValue());
        }
        if (((C324691bJa) LLJL().LIZ).LIZJ) {
            00fM.LJLLILLLL(8, (View) this.LLLFF.getValue());
            00fM.LJLLILLLL(8, (View) this.LLLFZ.getValue());
        }
        if (((C324691bJa) LLJL().LIZ).LIZLLL) {
            return;
        }
        00fM.LJLLILLLL(8, (View) this.LLLII.getValue());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        00fM.L7(new AbstractViewOnClickListenerC49480FbK() { // from class: X.1bJd
            {
                super(700L);
            }

            @Override // X.AbstractViewOnClickListenerC49480FbK
            public final void LIZ(View view2) {
                if (view2 != null) {
                    ((19WM) this.LLJJIJIL.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                }
            }
        }, (View) this.LLLFF.getValue());
        00fM.L7(new AbstractViewOnClickListenerC49480FbK() { // from class: X.1bJe
            {
                super(700L);
            }

            @Override // X.AbstractViewOnClickListenerC49480FbK
            public final void LIZ(View view2) {
                if (view2 != null) {
                    ((19WM) this.LLJJIJIL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                }
            }
        }, (View) this.LLLFFI.getValue());
        00fM.L7(new AbstractViewOnClickListenerC49480FbK() { // from class: X.1bJf
            {
                super(700L);
            }

            @Override // X.AbstractViewOnClickListenerC49480FbK
            public final void LIZ(View view2) {
                if (view2 != null) {
                    ((19WM) this.LLJJIJIL.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
                }
            }
        }, (View) this.LLLFZ.getValue());
        00fM.L7(new AbstractViewOnClickListenerC49480FbK() { // from class: X.1bJg
            {
                super(700L);
            }

            @Override // X.AbstractViewOnClickListenerC49480FbK
            public final void LIZ(View view2) {
                if (view2 != null) {
                    ((19WM) this.LLJJIJIL.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
                }
            }
        }, (View) this.LLLII.getValue());
        00fM.L7(new AbstractViewOnClickListenerC49480FbK() { // from class: X.1bJh
            {
                super(700L);
            }

            @Override // X.AbstractViewOnClickListenerC49480FbK
            public final void LIZ(View view2) {
                if (view2 != null) {
                    ((19WM) this.LLJJIJIL.LLJJLIIIJLLLLLLLZ()).LJ.invoke();
                }
            }
        }, (View) this.LLLI.getValue());
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1bJb
            public final Object get(Object obj) {
                return ((C324691bJa) obj).LJIIIIZZ;
            }
        }, new AwS565S0100000_44_I1(this, 33));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1bJc
            public final Object get(Object obj) {
                return ((C324691bJa) obj).LJII;
            }
        }, new AwS565S0100000_44_I1(this, 34));
    }
}
