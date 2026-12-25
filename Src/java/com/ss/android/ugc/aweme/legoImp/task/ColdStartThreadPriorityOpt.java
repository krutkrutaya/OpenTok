package com.ss.android.ugc.aweme.legoImp.task;

import X.02y4;
import X.02zH;
import X.030A;
import X.03Ab;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03zo;
import X.041z;
import android.content.Context;
import android.os.Process;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ColdStartThreadPriorityOpt implements 030A {
    public final 03Xi LL;

    public ColdStartThreadPriorityOpt(03Xi r1) {
        this.LL = r1;
        Process.myTid();
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ColdStartThreadPriorityOpt";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Thread thread;
        if (03Ab.LIZLLL()) {
            return;
        }
        03Xi r1 = this.LL;
        if (r1 == 03Xi.BACKGROUND) {
            02zH r12 = 03zo.LIZIZ;
            if (((Boolean) r12.getValue()).booleanValue() || ((Boolean) 03zo.LIZJ.getValue()).booleanValue() || ((Boolean) 03zo.LIZLLL.getValue()).booleanValue()) {
                041z.LIZJ();
            }
            if (((Boolean) r12.getValue()).booleanValue()) {
                041z.LJII("APM_light-weight-task");
            }
            if (((Boolean) 03zo.LIZJ.getValue()).booleanValue()) {
                041z.LJII("ActionReaper");
                041z.LJII("TeaThread");
                041z.LJII("mdl_log_handler");
            }
            if (((Boolean) 03zo.LIZLLL.getValue()).booleanValue()) {
                041z.LJI("acceleratePlayHandlerThread");
                return;
            }
            return;
        }
        if (r1 == 03Xi.BOOT_FINISH) {
            if (((Boolean) 03zo.LIZIZ.getValue()).booleanValue()) {
                041z.LJIIIIZZ("APM_light-weight-task");
            }
            if (((Boolean) 03zo.LIZJ.getValue()).booleanValue()) {
                041z.LJIIIIZZ("ActionReaper");
                041z.LJIIIIZZ("TeaThread");
                041z.LJIIIIZZ("mdl_log_handler");
            }
            if (((Boolean) 03zo.LIZLLL.getValue()).booleanValue()) {
                041z.LJIIIIZZ("acceleratePlayHandlerThread");
            }
            02zH r13 = 03zo.LJII;
            if (((Boolean) r13.getValue()).booleanValue() || ((Boolean) 03zo.LJFF.getValue()).booleanValue()) {
                041z.LIZJ();
            }
            if (((Boolean) r13.getValue()).booleanValue() && (thread = (Thread) ((LinkedHashMap) 041z.LIZIZ).get("RenderThread")) != null) {
                ThreadMethodProxy.setPriority(thread, 10);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setThreadPriorityMaxByName ");
                sbLIZ.append("RenderThread");
                sbLIZ.append(' ');
                02y4.LIZIZ(sbLIZ);
            }
            if (((Boolean) 03zo.LJFF.getValue()).booleanValue()) {
                041z.LJI("play_thread_0");
                041z.LJI("play_thread_1");
                041z.LJI("play_thread_2");
                041z.LJI("explay_thread_0");
                041z.LJI("explay_thread_1");
                041z.LJI("explay_thread_2");
                041z.LJI("main");
            }
            if (03zo.LIZIZ()) {
                041z.LIZLLL("RenderThread");
                041z.LIZLLL("play_thread_0");
                041z.LIZLLL("play_thread_1");
                041z.LIZLLL("play_thread_2");
                041z.LIZLLL("explay_thread_0");
                041z.LIZLLL("explay_thread_1");
                041z.LIZLLL("explay_thread_2");
                041z.LIZLLL("main");
            }
            ((LinkedHashMap) 041z.LIZIZ).clear();
            041z.LJII = false;
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return this.LL;
    }
}
