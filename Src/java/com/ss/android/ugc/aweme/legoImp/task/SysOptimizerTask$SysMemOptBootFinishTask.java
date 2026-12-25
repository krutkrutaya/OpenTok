package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.sysoptimizer.NativeAllocatorOptimizer;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SysOptimizerTask$SysMemOptBootFinishTask implements 030A {
    public final boolean LL;

    public SysOptimizerTask$SysMemOptBootFinishTask(boolean z) {
        this.LL = z;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SysOptimizerTask$SysMemOptBootFinishTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (!this.LL && !Process.is64Bit() && m.LJIIIZ().LIZJ(31744, "tt_webview_reserved_shrink_opt", true, false)) {
            JatoXL.shrinkWebviewNative();
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "tiktok_graphic_extra_buffer_bf_opt", true);
        if (iLJIIJJI != 0) {
            NativeAllocatorOptimizer.doSetExtraGraphicBuffer(context, iLJIIJJI);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
