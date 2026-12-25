package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;

/* renamed from: X.0OkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46140OkQ extends 02u0<1RhP, 0nkx> {
    public TuxIconView LLLFF;
    public boolean LLLFFI;
    public TuxTextView LLLFZ;

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565605, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLFF = requireViewById(2131378566);
        View view2 = (TuxTextView) requireViewById(2131399740);
        this.LLLFZ = view2;
        if (view2 == null) {
            view2 = null;
        }
        C05yB c05yB = new C05yB();
        c05yB.LIZLLL = 2131100569;
        c05yB.LJI = EnumC056305xp.VERTICAL;
        c05yB.LJII = EnumC057105xx.EASE_IN_OUT;
        c05yB.LJ = Float.valueOf(0.0f);
        c05yB.LJFF = Float.valueOf(0.75f);
        View view3 = this.LLLFZ;
        if (view3 == null) {
            view3 = null;
        }
        view2.setBackground(c05yB.LIZ(view3.getContext()));
        View view4 = this.LLLFZ;
        if (view4 == null) {
            view4 = null;
        }
        int iIntValue = ((Number) ((Pair) ((1RhP) LLJL().LIZ).LIZJ.LIZ).getFirst()).intValue();
        if (iIntValue != 0) {
            ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
            layoutParams.width = iIntValue;
            00fM.U6(view4, layoutParams);
        } else {
            02u0.LLJZ(this, LLJL(), 1RhQ.LL, new 0nj1(view4));
        }
        View view5 = this.LLLFF;
        00fM.L7(new 0nkw(this), view5 != null ? view5 : null);
        02u0.LLJZ(this, LLJL(), 1RhR.LL, new 0nkv(this));
        02u0.LLJZ(this, LLJL(), 1RhS.LL, new 0nku(this));
    }
}
