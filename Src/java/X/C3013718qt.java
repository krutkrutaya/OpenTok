package X;

import Y.ACListenerS110S0100000_31_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3013718qt extends 02u0<C3013418qq, C3013518qr> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 387));

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(((Scene) this).mView, bundle);
        if (!0cAM.LIZ()) {
            ((TextView) requireViewById(2131396859)).setText(((Scene) this).mView.getContext().getString(2131836319));
        }
        00fM.j9(requireViewById(2131375582), new ACListenerS110S0100000_31_I1(this, 31));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return 0cAM.LIZ() ? (ViewGroup) 00fM.xe(2131561827, layoutInflater, viewGroup, false) : (ViewGroup) 00fM.xe(2131561826, layoutInflater, viewGroup, false);
    }
}
