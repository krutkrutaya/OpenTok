package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78570nye extends 02u0<C78600nyh, C78620nyj> {
    public FrameLayout LLLFF;
    public C311061axb LLLFFI;
    public int LLLFZ;

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        FrameLayout frameLayout = this.LLLFF;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nyf
            public final Object get(Object obj) {
                return ((C78600nyh) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 149));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nyg
            public final Object get(Object obj) {
                return ((C78600nyh) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 150));
        C311061axb c311061axb = this.LLLFFI;
        if (c311061axb != null) {
            1FLU.LIZ(c311061axb, new AwS512S0100000_22_I1(this, 228));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131565601, layoutInflater, viewGroup, false);
        this.LLLFF = (FrameLayout) viewGroup2.findViewById(2131396396);
        this.LLLFFI = (C311061axb) viewGroup2.findViewById(2131396397);
        return viewGroup2;
    }
}
