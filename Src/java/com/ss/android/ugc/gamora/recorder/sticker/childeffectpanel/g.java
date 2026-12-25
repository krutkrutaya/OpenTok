package com.ss.android.ugc.gamora.recorder.sticker.childeffectpanel;

import X.00fM;
import X.01eO;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035B;
import X.039X;
import X.0NAY;
import X.0PSl;
import X.0PSm;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.C221030wcx;
import X.InterfaceC215220wTa;
import X.InterfaceC230950wsx;
import X.InterfaceC238890x5l;
import Y.ACListenerS105S0100000_26_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class g extends Scene implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 1SgD LLJJL;
    public final InterfaceC238890x5l LLJJLIIIJLLLLLLLZ;
    public 035B LLJL;
    public ViewGroup LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 0ykE LLJLLIL;
    public final 0ykD LLJLLL;

    static {
        02zt r3 = new 02zt(g.class, "stickerApiComponent", "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(g.class, "slideComponent", "getSlideComponent()Lcom/ss/android/ugc/slideslip/SlideSlipEffectApiComponent;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    public g(1SgD r3, InterfaceC238890x5l interfaceC238890x5l) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = interfaceC238890x5l;
        this.LLJLLIL = 0zd3.LIZ(r3, InterfaceC230950wsx.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(r3, 0PSm.class, (String) null);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final void hide() {
        035B r1 = this.LLJL;
        if (r1 != null) {
            00fM.z1(r1, 8);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131559642, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }

    public final void show() {
        01eO r0;
        Boolean bool;
        035B r1;
        if (!C221030wcx.LIZ()) {
            hide();
            return;
        }
        0ykE r12 = this.LLJLLIL;
        02zm<Object>[] r4 = LLJZ;
        InterfaceC215220wTa interfaceC215220wTaP = ((InterfaceC230950wsx) r12.getValue(this, r4[0])).P();
        ViewGroup viewGroupXx = interfaceC215220wTaP != null ? interfaceC215220wTaP.Xx() : null;
        this.LLJLIL = viewGroupXx;
        ViewGroup viewGroup = viewGroupXx != null ? (ViewGroup) viewGroupXx.findViewById(2131394018) : null;
        this.LLJLILLLLZIIL = viewGroup;
        if (viewGroup != null) {
            this.LLJL = viewGroup.findViewById(2131382266);
        }
        035B r02 = this.LLJL;
        if (r02 != null) {
            00fM.z1(r02, 0);
        }
        0PSl r03 = (0PSl) this.LLJLLL.getValue(this, r4[1]);
        if (r03 != null && (r0 = r03.f5()) != null && (bool = (Boolean) r0.LIZJ()) != null && bool.booleanValue() && (r1 = this.LLJL) != null) {
            00fM.z1(r1, 8);
        }
        if (this.LLJLL) {
            return;
        }
        035B r2 = this.LLJL;
        if (r2 != null) {
            00fM.cb(r2, new ACListenerS105S0100000_26_I1(this, 45));
        }
        this.LLJLL = true;
    }
}
