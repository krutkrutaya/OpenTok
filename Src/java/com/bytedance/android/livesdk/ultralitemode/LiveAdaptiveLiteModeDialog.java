package com.bytedance.android.livesdk.ultralitemode;

import X.00Eu;
import X.00fM;
import X.030i;
import X.0388;
import X.04jJ;
import X.050n;
import X.09uT;
import X.0BD5;
import X.0Ixa;
import X.0SBG;
import X.C0HCH;
import X.C155110hJo;
import X.C204040ivd;
import X.C204050ive;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS1S2100000_19_I1;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUltraLiteModeSetting;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAdaptiveLiteModeDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PSk4Oy4/HELIOSITEpJCA3LWsAIDk2CSEtOTs6PiAAIDs2BSooLAs6KSkjLg==";
    public 030i LL;
    public String LLJJIJI = "";
    public 0388 LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public View LLJJJIL;

    public static int MY() {
        String str;
        0Ixa r0 = ((ILiveFeatureCenterService) 04jJ.LIZJ(ILiveFeatureCenterService.class)).a2(C0HCH.DEFAULT, "live_mode_setting", "ultra_lite_mode");
        if (r0 == null) {
            return LiveUltraLiteModeSetting.INSTANCE.getValue().getDefaultAutoSwitch();
        }
        try {
            Object obj = r0.LIZJ;
            return (!(obj instanceof String) || (str = (String) obj) == null) ? LiveUltraLiteModeSetting.INSTANCE.getValue().getDefaultAutoSwitch() : CastIntegerProtector.parseInt(str);
        } catch (Exception unused) {
            return LiveUltraLiteModeSetting.INSTANCE.getValue().getDefaultAutoSwitch();
        }
    }

    public final SpannableStringBuilder LY(String str, String str2) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str2);
        int length2 = spannableStringBuilder.length();
        try {
            spannableStringBuilder.setSpan(new 0BD5(61, false), 0, length, 33);
        } catch (Throwable unused) {
        }
        0SBG.LJ(getContext(), spannableStringBuilder, length, length2, 17, 8, 500);
        try {
            spannableStringBuilder.setSpan(new C204040ivd(this, 3), length, length2, 33);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilder;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C155110hJo createParams() throws 09uT {
        int i;
        int i2;
        int iLIZIZ;
        boolean zLJIL = 050n.LJIL();
        if (zLJIL) {
            i = 2131886831;
            i2 = 80;
        } else {
            i = 2131886832;
            i2 = 5;
        }
        int iLIZIZ2 = -1;
        if (zLJIL) {
            iLIZIZ = -1;
            if (zLJIL) {
                iLIZIZ2 = (int) 050n.LIZIZ(144.0f);
            } else if (zLJIL) {
                throw new 09uT();
            }
        } else {
            iLIZIZ = (int) 050n.LIZIZ(490.0f);
        }
        C155110hJo c155110hJo = new C155110hJo(2131567160);
        c155110hJo.LIZJ = i;
        c155110hJo.LJIILIIL = 48;
        c155110hJo.LJII = i2;
        c155110hJo.LJIIIZ = iLIZIZ;
        c155110hJo.LJIIJ = iLIZIZ2;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131380794);
        0388 r1 = view.findViewById(2131380795);
        this.LLJJIJIIJIL = r1;
        if (r1 != null) {
            r1.setChecked(MY() == 1);
        }
        0388 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.E7(r2, new C204050ive(this, 21));
        }
        View viewFindViewById = view.findViewById(2131380793);
        this.LLJJJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 200), viewFindViewById);
        }
        this.LLJJIJIL = view.findViewById(2131397729);
        this.LLJJJ = view.findViewById(2131397728);
        try {
            030i r22 = this.LLJJIJIL;
            if (r22 != null) {
                00Eu.LIZIZ(r22, 10, 17, 1, 1);
            }
            030i r23 = this.LLJJJ;
            if (r23 != null) {
                00Eu.LIZIZ(r23, 9, 16, 1, 1);
            }
        } catch (Exception unused) {
        }
        String strLJIJI = 050n.LJIJI(2131860691);
        String strLJIJI2 = 050n.LJIJI(2131855632);
        030i r12 = this.LL;
        if (r12 != null) {
            r12.setText(LY(strLJIJI, strLJIJI2));
            r12.setMovementMethod(LinkMovementMethod.getInstance());
            r12.setHighlightColor(0);
        }
        try {
            030i r24 = this.LL;
            if (r24 != null) {
                00Eu.LIZIZ(r24, 8, 13, 1, 1);
            }
        } catch (Exception unused2) {
        }
        030i r25 = this.LL;
        if (r25 != null) {
            HandlerHook.viewPost(r25, new ARunnableS1S2100000_19_I1(this, strLJIJI, strLJIJI2, 0));
        }
        String str = this.LLJJIJI;
        boolean z = MY() == 1;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_lite_mode_event");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("panel_show_from", str);
        linkedHashMap.put("toggle_status", z ? "on" : "off");
        c28860H0zLIZ.LJJIJIL(linkedHashMap);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }
}
