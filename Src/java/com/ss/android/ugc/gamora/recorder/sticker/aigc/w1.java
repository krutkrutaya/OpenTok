package com.ss.android.ugc.gamora.recorder.sticker.aigc;

import X.00fM;
import X.01de;
import X.02u0;
import X.02zt;
import X.031L;
import X.05CD;
import X.06FY;
import X.09uT;
import X.0Jp4;
import X.0nYF;
import X.12UJ;
import X.C228630wpD;
import X.C228950wpj;
import X.C229060wpu;
import X.C229070wpv;
import X.C229290wqH;
import X.C229380wqQ;
import X.C231280wtU;
import X.InterfaceC229150wq3;
import Y.ACListenerS105S0100000_26_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import ea8.g0;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import rvo.Aj0S639S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class w1 extends 02u0<C231280wtU, C228950wpj> {
    public 031L LLLFF;
    public 06FY LLLFFI;
    public boolean LLLFZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZIJLIL() throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.aigc.w1.LLJZIJLIL():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final CharSequence LLL(InterfaceC229150wq3 interfaceC229150wq3) throws 09uT {
        if (interfaceC229150wq3 instanceof C229060wpu) {
            return ((C229060wpu) interfaceC229150wq3).LIZ;
        }
        if (interfaceC229150wq3 instanceof C229070wpv) {
            return getString(((C229070wpv) interfaceC229150wq3).LIZ);
        }
        if (!(interfaceC229150wq3 instanceof C229290wqH)) {
            throw new 09uT();
        }
        C229290wqH c229290wqH = (C229290wqH) interfaceC229150wq3;
        return getResources().getQuantityString(c229290wqH.LIZ, c229290wqH.LIZIZ, c229290wqH.LIZJ);
    }

    public final void LLLFF() {
        01de r1;
        01de r12 = findViewById(2131381354);
        if (r12 != null) {
            r12.setAnimation(C229380wqQ.LIZ() ? 2130775415 : 2130775507);
        }
        if (!C228630wpD.LIZ() || (r1 = findViewById(2131381354)) == null) {
            return;
        }
        r1.setSpeed(1.0f);
    }

    public final void LLLFZ() {
        if (0Jp4.LIZ() && ((Scene) this).mView == null) {
            return;
        }
        12UJ r2 = new 12UJ(((Scene) this).mView);
        r2.LJIIIZ(getString(2131841329));
        r2.LJ(2130775158);
        r2.LJI(2131100578);
        r2.LIZLLL(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        r2.LJIIJ();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        this.LLLFF = findViewById(2131370808);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtl
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJ;
            }
        }, new AwS547S0100000_26_I1(this, 544));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtf
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJFF;
            }
        }, new AwS538S0100000_17_I1(this, 335));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wth
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJI;
            }
        }, new AwS538S0100000_17_I1(this, 336));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtj
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LIZIZ;
            }
        }, new AwS547S0100000_26_I1(this, 557));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wtY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231280wtU) obj).LIZ);
            }
        }, new AwS547S0100000_26_I1(this, 549));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wtV
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJIJJ;
            }
        }, new AwS547S0100000_26_I1(this, 551));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wte
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LIZJ;
            }
        }, new AwS547S0100000_26_I1(this, 554));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtg
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJIILIIL;
            }
        }, new AwS547S0100000_26_I1(this, 555));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wti
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJIIIIZZ;
            }
        }, new AwS547S0100000_26_I1(this, 556));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtk
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJII;
            }
        }, new AwS547S0100000_26_I1(this, 558));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtm
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJIILJJIL;
            }
        }, new AwS547S0100000_26_I1(this, 559));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtn
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJIIIZ;
            }
        }, new AwS538S0100000_17_I1(this, 331));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wta
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJIIJ;
            }
        }, new AwS538S0100000_17_I1(this, 332));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtb
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJIIJJI;
            }
        }, new AwS538S0100000_17_I1(this, 333));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wtW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231280wtU) obj).LJIIZILJ);
            }
        }, new AwS547S0100000_26_I1(this, 546));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wtX
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231280wtU) obj).LJIL);
            }
        }, new AwS538S0100000_17_I1(this, 334));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtc
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJIJ;
            }
        }, new AwS547S0100000_26_I1(this, 550));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtd
            public final Object get(Object obj) {
                return ((C231280wtU) obj).LJIJI;
            }
        }, new AwS547S0100000_26_I1(this, 552));
        031L r2 = this.LLLFF;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS105S0100000_26_I1(this, 43));
        }
        TuxIconView tuxIconViewFindViewById = findViewById(2131366739);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS105S0100000_26_I1(this, 44));
        }
        TuxIconView tuxIconViewFindViewById2 = findViewById(2131384797);
        if (tuxIconViewFindViewById2 != null) {
            00fM.j9(tuxIconViewFindViewById2, new Aj0S639S0100000_26_I1(this, 5));
        }
        View viewFindViewById = findViewById(2131381354);
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        if (viewFindViewById != null) {
            viewFindViewById.setLayerType(2, null);
        }
        LLLFF();
        031L r22 = this.LLLFF;
        if (r22 != null) {
            r22.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 337));
        }
        View viewFindViewById2 = findViewById(2131364369);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.bottomMargin = 0nYF.LIZ() + g0.LIZ.LIZIZ();
            }
            05CD.LIZJ(viewFindViewById2);
            viewFindViewById2.setLayoutParams(marginLayoutParams);
        }
        if (C229380wqQ.LIZ()) {
            TuxTextView tuxTextViewFindViewById = findViewById(2131374474);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.LJJJLZIJ(20.0f);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131374474);
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.LJJJLZIJ(48.0f);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131558648, layoutInflater, viewGroup, false);
    }

    public final void onStart() {
        super/*com.bytedance.scene.Scene*/.onStart();
        this.LLLFZ = false;
    }
}
