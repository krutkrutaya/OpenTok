package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252450xRd extends 02u0<C252340xRS, C252380xRW> {
    public ImageView LLLFF;
    public View LLLFFI;

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        this.LLLFF = (ImageView) requireViewById(2131393529);
        this.LLLFFI = requireViewById(2131395902);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xRb
            public final Object get(Object obj) {
                return ((C252340xRS) obj).LIZ;
            }
        }, new AwS547S0100000_26_I1(this, 121));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xRc
            public final Object get(Object obj) {
                return ((C252340xRS) obj).LIZIZ;
            }
        }, new AwS547S0100000_26_I1(this, 122));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565437, layoutInflater, viewGroup, false);
    }
}
