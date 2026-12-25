package com.ss.android.ugc.aweme.tools.sticker.common.text;

import X.034v;
import X.C0p9J;
import X.C61930nTa;
import X.EnumC107830pBi;
import X.InterfaceC107750pBa;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextStickerEditView$initObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ 034v LL;

    public TextStickerEditView$initObserver$1(034v r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C0p9J c0p9JLJI;
        C0p9J c0p9JLJI2;
        C0p9J c0p9JLJI3;
        if (C61930nTa.LIZ[event.ordinal()] == 1 && this.LL.getVisibility() == 0) {
            InterfaceC107750pBa textStickerService = this.LL.getTextStickerService();
            EnumC107830pBi enumC107830pBiD2 = null;
            if (((textStickerService == null || (c0p9JLJI3 = textStickerService.LJI()) == null) ? null : c0p9JLJI3.D2()) != EnumC107830pBi.PANEL_EDITOR) {
                InterfaceC107750pBa textStickerService2 = this.LL.getTextStickerService();
                if (textStickerService2 != null && (c0p9JLJI2 = textStickerService2.LJI()) != null) {
                    enumC107830pBiD2 = c0p9JLJI2.D2();
                }
                if (enumC107830pBiD2 != EnumC107830pBi.ONLY_EDITOR) {
                    034v r1 = this.LL;
                    r1.LIZ(r1.getTextStickerView());
                    return;
                }
            }
            InterfaceC107750pBa textStickerService3 = this.LL.getTextStickerService();
            if (textStickerService3 == null || (c0p9JLJI = textStickerService3.LJI()) == null) {
                return;
            }
            c0p9JLJI.LJJZ();
        }
    }
}
