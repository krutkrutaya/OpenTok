package X;

import Y.ACListenerS110S0100000_31_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3034218uC extends 02u0<C3034018uA, C3034118uB> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 495));
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(330));

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(((Scene) this).mView, bundle);
        TuxTextView tuxTextViewRequireViewById = requireViewById(2131396768);
        00fM.LLLLLZIL(tuxTextViewRequireViewById, ((Boolean) this.LLLFFI.getValue()).booleanValue() ? 8 : 0);
        tuxTextViewRequireViewById.setText(((Scene) this).mView.getContext().getString(2131836254));
        ConstraintLayout constraintLayoutRequireViewById = requireViewById(2131366815);
        00fM.LJZ(((Boolean) this.LLLFFI.getValue()).booleanValue() ? 8 : 0, constraintLayoutRequireViewById);
        00fM.b8(constraintLayoutRequireViewById, new ACListenerS110S0100000_31_I1(this, 43));
        FrameLayout frameLayout = (FrameLayout) requireViewById(2131384256);
        00fM.LJLLL(((Boolean) this.LLLFFI.getValue()).booleanValue() ? 0 : 8, frameLayout);
        C0fP5.LIZ(frameLayout, new AwS521S0100000_31_I1(this, 496));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return (ViewGroup) 00fM.xe(2131561741, layoutInflater, viewGroup, false);
    }
}
