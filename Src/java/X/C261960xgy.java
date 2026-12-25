package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261960xgy extends 02u0<C261930xgv, C261980xh0> {
    public C264430xkx LLLFF;
    public 1LA2 LLLFFI;

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        InterfaceC264450xkz interfaceC264450xkz = new InterfaceC264450xkz() { // from class: X.0xgz
            @Override // X.InterfaceC264450xkz
            public final void LIZ() {
                ((C261980xh0) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
            }

            @Override // X.InterfaceC264450xkz
            public final void LIZIZ() {
                ((C261980xh0) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
            }

            @Override // X.InterfaceC264450xkz
            public final void LIZJ() {
                ((C261980xh0) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
            }
        };
        Context contextRequireSceneContext = requireSceneContext();
        if (C261990xh1.LIZ == null) {
            C261990xh1.LIZ = new 1LA2(contextRequireSceneContext);
        }
        this.LLLFFI = C261990xh1.LIZ;
        FrameLayout frameLayout = (FrameLayout) ((Scene) this).mView.findViewById(2131369055);
        1LA2 r0 = this.LLLFFI;
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C264430xkx c264430xkx = new C264430xkx(frameLayout, interfaceC264450xkz, r0);
        c264430xkx.LLJJJJJIL = false;
        this.LLLFF = c264430xkx;
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xgw
            public final Object get(Object obj) {
                return ((C261930xgv) obj).LIZ;
            }
        }, new AwS547S0100000_26_I1(this, 186));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131559563, layoutInflater, viewGroup, false);
    }
}
