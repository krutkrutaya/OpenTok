package com.bytedance.touchpoint.ui.pendant;

import X.02xm;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpecActWidget$handleNormalShrinkState$1 implements Runnable {
    public final /* synthetic */ SpecActWidget this$0;

    public SpecActWidget$handleNormalShrinkState$1(SpecActWidget specActWidget) {
        this.this$0 = specActWidget;
    }

    public static void com_bytedance_touchpoint_ui_pendant_SpecActWidget$handleNormalShrinkState$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(SpecActWidget$handleNormalShrinkState$1 specActWidget$handleNormalShrinkState$1) {
        try {
            specActWidget$handleNormalShrinkState$1.com_bytedance_touchpoint_ui_pendant_SpecActWidget$handleNormalShrinkState$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_bytedance_touchpoint_ui_pendant_SpecActWidget$handleNormalShrinkState$1__run$___twin___() {
        this.this$0.hideNormalPendant();
        this.this$0.isNormalPendantExit = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SpecActWidget@1eb9.handleNormalShrinkState$1");
        com_bytedance_touchpoint_ui_pendant_SpecActWidget$handleNormalShrinkState$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("SpecActWidget@1eb9.handleNormalShrinkState$1");
    }
}
