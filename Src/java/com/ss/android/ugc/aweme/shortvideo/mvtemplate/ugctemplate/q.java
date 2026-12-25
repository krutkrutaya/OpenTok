package com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate;

import X.00fM;
import X.02u0;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0APy;
import X.C18BJ;
import X.C258450xbJ;
import X.C2903818Ya;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import rvo.Aj0S643S0100000_31_I1;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class q extends 02u0<C258450xbJ, C2903818Ya> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 126));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 123));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 125));
    public final 02zH LLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 124));
    public final 02zH LLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 127));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 128));

    public final b LLJZIJLIL() {
        return (b) this.LLLIIII.getValue();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xbP
            public final Object get(Object obj) {
                return ((C258450xbJ) obj).LIZ;
            }
        }, new AwS552S0100000_31_I1(this, 68));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xbO
            public final Object get(Object obj) {
                return ((C258450xbJ) obj).LIZIZ;
            }
        }, new AwS552S0100000_31_I1(this, 69));
        00fM.L7(new 0APy() { // from class: X.18YZ
            public final void LIZ(View view) {
            }
        }, (View) this.LLLFF.getValue());
        00fM.L7(new Aj0S643S0100000_31_I1(this, 3), (View) this.LLLFFI.getValue());
        00fM.L7(new Aj0S643S0100000_31_I1(this, 4), (View) this.LLLFZ.getValue());
        00fM.L7(new Aj0S643S0100000_31_I1(this, 5), (View) this.LLLI.getValue());
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131570447, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        LLJZIJLIL().destroy();
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        LLJZIJLIL().pause();
    }

    public final void onResume() {
        super.onResume();
        if (isVisible() && C18BJ.LIZ(LLJZIJLIL())) {
            LLJZIJLIL().play();
        }
    }
}
