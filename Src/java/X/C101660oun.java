package X;

import Y.ACListenerS101S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0oun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101660oun extends 02u0<0Xuf, C101670ouo> {
    public C101660oun() {
        setTheme(2131886964);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561726, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131367691);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS101S0100000_22_I1(this, 54), viewFindViewById);
        }
    }
}
