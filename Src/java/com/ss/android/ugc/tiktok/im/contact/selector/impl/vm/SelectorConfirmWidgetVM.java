package com.ss.android.ugc.tiktok.im.contact.selector.impl.vm;

import X.02y4;
import X.02zH;
import X.06Kn;
import X.084X;
import X.C0wLR;
import X.C0wM0;
import X.C218050vl7;
import X.C232880wLo;
import X.EnumC217780vkg;
import X.EnumC219830vnz;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorConfirmWidgetVM extends AssemViewModel<C232880wLo> implements C0wM0 {
    public final 02zH LL = C0wLR.LJ(this);

    public static C232880wLo Ka3() {
        return new C232880wLo(new 084X(Unit.LIZ), new C218050vl7(EnumC217780vkg.MAIN, true, "", true, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false), new 084X(Boolean.FALSE));
    }

    public static void La3(EnumC219830vnz enumC219830vnz) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("the confirm widget variant is ");
        sbLIZ.append(enumC219830vnz);
        sbLIZ.append(", this variant don't show hint on the widget, check your defaultButtonHint");
        RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
        if (C0wLR.LJFF()) {
            throw runtimeException;
        }
    }

    public static void Ma3(EnumC219830vnz enumC219830vnz) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("the confirm widget variant is ");
        sbLIZ.append(enumC219830vnz);
        sbLIZ.append(", this variant only support show one main button, but you set the secondary button visible, check your defaultSecondButtonState");
        RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
        if (C0wLR.LJFF()) {
            throw runtimeException;
        }
    }

    public final /* bridge */ /* synthetic */ 06Kn defaultState() {
        return Ka3();
    }

    @Override // X.C0wM0
    public final void hL1(boolean z, boolean z2) {
        AwS17S0010000_25_I1 awS17S0010000_25_I1 = new AwS17S0010000_25_I1(z, 6);
        if (z2) {
            setStateImmediate(awS17S0010000_25_I1);
        } else {
            setState(awS17S0010000_25_I1);
        }
    }

    @Override // X.C0wM0
    public final void yW() {
        setStateImmediate(new AwS546S0100000_25_I1(this, 165));
    }
}
