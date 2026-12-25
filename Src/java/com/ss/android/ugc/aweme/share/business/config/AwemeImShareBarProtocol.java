package com.ss.android.ugc.aweme.share.business.config;

import X.04AQ;
import X.04BV;
import X.04xi;
import X.04yA;
import X.05Bb;
import X.06Rh;
import X.0wbb;
import X.C142810Qsh;
import X.C143410Qtf;
import X.C143420Qtg;
import X.C143430Qth;
import X.EnumC142640QsQ;
import X.EnumC142650QsR;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.longpress.LongPressComponent;
import com.ss.android.ugc.aweme.longpress.LongPressComponentStyleConfig;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTCustomSharePanelBarProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AwemeImShareBarProtocol extends TTCustomSharePanelBarProtocol {
    public final AwemeSharePackage LL;
    public final Aweme LLJJIJI;
    public final C143430Qth LLJJIJIIJIL;
    public final EnumC142640QsQ LLJJIJIL;
    public final EnumC142650QsR LLJJJ;

    public AwemeImShareBarProtocol(BaseSharePackage baseSharePackage) {
        Aweme awemeLJJI;
        LongPressComponentStyleConfig longPressComponentStyleConfig;
        String str;
        LongPressComponentStyleConfig longPressComponentStyleConfig2;
        String str2;
        C143430Qth c143430Qth = null;
        AwemeSharePackage awemeSharePackage = baseSharePackage instanceof AwemeSharePackage ? (AwemeSharePackage) baseSharePackage : null;
        this.LL = awemeSharePackage;
        if (awemeSharePackage != null) {
            Bundle bundle = awemeSharePackage.extras;
            if (bundle != null) {
                bundle.getString("panel_source");
            }
            awemeLJJI = awemeSharePackage.LJJI();
        } else {
            awemeLJJI = null;
        }
        this.LLJJIJI = awemeLJJI;
        String str3 = "";
        String string = baseSharePackage.extras.getString("enter_from", "");
        String string2 = baseSharePackage.extras.getString("enter_method", "normal_share");
        boolean zLJIJI = baseSharePackage.LJIJI();
        if (C142810Qsh.LIZIZ(baseSharePackage.extras.getString("panel_source", "share_panel")) && C142810Qsh.LIZLLL(awemeSharePackage, string)) {
            LongPressComponent longPressComponentLIZIZ = C143410Qtf.LIZIZ();
            if (longPressComponentLIZIZ != null && (longPressComponentStyleConfig2 = longPressComponentLIZIZ.styleConfig) != null && (str2 = longPressComponentStyleConfig2.style) != null) {
                str3 = str2;
            }
            new 0wbb(str3);
            06Rh.LIZLLL();
            this.LLJJIJIIJIL = LIZ(str3, true);
            this.LLJJIJIL = EnumC142640QsQ.HORIZONTAL;
            this.LLJJJ = EnumC142650QsR.TOP;
            return;
        }
        if (Intrinsics.LJI(string2, "share_panel") && C142810Qsh.LIZLLL(awemeSharePackage, string)) {
            LongPressComponent longPressComponentLIZIZ2 = C143410Qtf.LIZIZ();
            if (longPressComponentLIZIZ2 != null && (longPressComponentStyleConfig = longPressComponentLIZIZ2.styleConfig) != null && (str = longPressComponentStyleConfig.style) != null) {
                str3 = str;
            }
            new C143420Qtg(str3);
            06Rh.LIZLLL();
            this.LLJJIJIIJIL = LIZ(str3, false);
            this.LLJJIJIL = EnumC142640QsQ.VERTICAL;
            this.LLJJJ = EnumC142650QsR.BOTTOM;
            return;
        }
        if (!Intrinsics.LJI(string2, "share_panel") || !zLJIJI) {
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = EnumC142640QsQ.VERTICAL;
            this.LLJJJ = EnumC142650QsR.BOTTOM;
            return;
        }
        04yA r0 = 04xi.LJII;
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.LJFF(string2, zLJIJI)) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1) {
                c143430Qth = new C143430Qth();
                c143430Qth.LIZ = false;
                c143430Qth.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(84));
                c143430Qth.LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(64));
                c143430Qth.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
                c143430Qth.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                c143430Qth.LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(0));
                c143430Qth.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
            } else if (numValueOf.intValue() == 2) {
                c143430Qth = new C143430Qth();
                c143430Qth.LIZ = false;
                c143430Qth.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(84));
                c143430Qth.LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(76));
                c143430Qth.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                c143430Qth.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                c143430Qth.LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(0));
                c143430Qth.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
            }
        }
        this.LLJJIJIIJIL = c143430Qth;
        this.LLJJIJIL = EnumC142640QsQ.VERTICAL;
        this.LLJJJ = EnumC142650QsR.BOTTOM;
    }

    public static C143430Qth LIZ(String str, boolean z) {
        if (((04AQ.LJ() < 360) || Intrinsics.LJI(str, "im_avatar_48")) && z) {
            C143430Qth c143430Qth = new C143430Qth();
            c143430Qth.LIZ = false;
            c143430Qth.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(84));
            c143430Qth.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
            c143430Qth.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(4));
            c143430Qth.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            c143430Qth.LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(66));
            c143430Qth.LJIIL = 05Bb.LIZJ(04BV.LIZIZ(48));
            c143430Qth.LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(24));
            c143430Qth.LJIILJJIL = false;
            return c143430Qth;
        }
        if (Intrinsics.LJI(str, "im_avatar_56") && z) {
            C143430Qth c143430Qth2 = new C143430Qth();
            c143430Qth2.LIZ = true;
            c143430Qth2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(92));
            c143430Qth2.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(6));
            c143430Qth2.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(6));
            c143430Qth2.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            c143430Qth2.LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(76));
            c143430Qth2.LJIIL = 05Bb.LIZJ(04BV.LIZIZ(56));
            c143430Qth2.LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(28));
            c143430Qth2.LJIILJJIL = false;
            return c143430Qth2;
        }
        C143430Qth c143430Qth3 = new C143430Qth();
        c143430Qth3.LIZ = false;
        c143430Qth3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(84));
        c143430Qth3.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(9));
        c143430Qth3.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(4));
        c143430Qth3.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(9));
        c143430Qth3.LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(62));
        c143430Qth3.LJIIL = 05Bb.LIZJ(04BV.LIZIZ(48));
        c143430Qth3.LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(24));
        c143430Qth3.LJIILJJIL = false;
        return c143430Qth3;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTCustomSharePanelBarProtocol, com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol
    public final EnumC142650QsR Nn1() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTCustomSharePanelBarProtocol, com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol
    public final C143430Qth Tt2() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTCustomSharePanelBarProtocol, com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol
    public final EnumC142640QsQ xo2() {
        return this.LLJJIJIL;
    }
}
