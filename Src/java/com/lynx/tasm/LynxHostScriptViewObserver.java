package com.lynx.tasm;

import X.02xm;
import X.0DdA;
import Y.ARunnableS62S0200000_33_I1;
import com.lynx.devtoolwrapper.DevToolLifecycle;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LynxHostScriptViewObserver extends LynxViewClient {
    public static LynxHostScriptViewObserver LL;
    public static long LLJJIJI;

    public static /* synthetic */ void LJJIJIIJIL(LynxHostScriptViewObserver lynxHostScriptViewObserver, LynxView lynxView) {
        lynxHostScriptViewObserver.getClass();
        02xm.LIZ("LynxHostScriptViewObserver@a6fa.onLynxViewCreated$1L");
        if (LL != lynxHostScriptViewObserver || !DevToolLifecycle.LIZ().LIZIZ()) {
            02xm.LIZIZ("LynxHostScriptViewObserver@a6fa.onLynxViewCreated$1L");
            return;
        }
        String templateUrl = lynxView.getTemplateUrl();
        long j = LLJJIJI + 1;
        LLJJIJI = j;
        String string = Long.toString(j);
        if (templateUrl == null) {
            templateUrl = "";
        }
        nativeNotifyCreated(string, templateUrl);
        02xm.LIZIZ("LynxHostScriptViewObserver@a6fa.onLynxViewCreated$1L");
    }

    public static void install() {
        0DdA.LIZ();
        if (DevToolLifecycle.LIZ().LIZIZ() && LL == null) {
            LL = new LynxHostScriptViewObserver();
            LynxEnv.inst().addLynxViewClient(LL);
        }
    }

    public static native void nativeNotifyCreated(String str, String str2);

    public static void uninstall() {
        0DdA.LIZ();
        if (LL != null) {
            LynxEnv.inst().removeLynxViewClient(LL);
            LL = null;
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIZILJ(LynxView lynxView) {
        if (DevToolLifecycle.LIZ().LIZIZ()) {
            0DdA.LJI(new ARunnableS62S0200000_33_I1(this, lynxView, 9));
        }
    }
}
