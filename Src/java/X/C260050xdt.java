package X;

import Y.ATListenerS392S0100000_26_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import kotlin.jvm.internal.AwS120S0201000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260050xdt extends 02u0<C259800xdU, C259790xdT> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 605));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 606));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 604));
    public final Rect LLLI = new Rect();

    public final C260070xdv LLJZIJLIL() {
        return (C260070xdv) this.LLLFF.getValue();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        LLJZIJLIL().setAdapter(new InterfaceC264150xkV<AbstractC260040xds, C264190xkZ>() { // from class: X.0xdu
            @Override // X.InterfaceC264150xkV
            public final C264190xkZ LIZ(AbstractC260080xdw abstractC260080xdw, int i) {
                AbstractC260040xds abstractC260040xds = (AbstractC260040xds) abstractC260080xdw;
                return new C264190xkZ(this.LIZ.requireSceneContext(), abstractC260040xds, new AwS120S0201000_26_I1(i, this.LIZ, abstractC260040xds, 1));
            }
        });
        LLJZIJLIL().setData((List) this.LLLFZ.getValue());
        ((View) this.LLLFFI.getValue()).setOnTouchListener(new ATListenerS392S0100000_26_I1(this, 5));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xdV
            public final Object get(Object obj) {
                return ((C259800xdU) obj).LIZIZ;
            }
        }, new AwS547S0100000_26_I1(this, 509));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xdZ
            public final Object get(Object obj) {
                return ((C259800xdU) obj).LIZJ;
            }
        }, new AwS547S0100000_26_I1(this, 512));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xdW
            public final Object get(Object obj) {
                return ((C259800xdU) obj).LIZLLL;
            }
        }, new AwS547S0100000_26_I1(this, 515));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131559572, layoutInflater, viewGroup, false);
    }
}
