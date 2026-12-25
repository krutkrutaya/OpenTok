package com.ss.android.ugc.awemepushlib.interaction;

import X.00fM;
import X.02yS;
import X.0Gx3;
import X.0H0E;
import X.C140303gy;
import X.C169403lf;
import X.C175003mZ;
import X.C200903qk;
import com.ss.android.ugc.awemepushlib.interaction.PushSheduler;
import java.util.Deque;
import java.util.LinkedList;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PushSheduler {
    public static final ExecutorService LIZ;
    public static final Deque<Runnable> LIZIZ = new LinkedList();
    public static volatile boolean LIZJ = false;
    public static volatile int LIZLLL = 0;

    static {
        LIZ = 00fM.e4(1);
        if (((Boolean) C200903qk.LIZIZ.getValue()).booleanValue()) {
            LIZ = 02yS.LJFF();
        }
    }

    public static void LIZ(int i) {
        LIZLLL = i;
        if (i == 2 || i == 3) {
            0H0E r3 = new 0H0E();
            0Gx3 r2 = new 0Gx3();
            C175003mZ.LIZ.getClass();
            int iLIZ = C175003mZ.LIZ();
            int i2 = C175003mZ.LJFF;
            C169403lf.LIZJ("InitPushFully_IDEL", r3, r2, (iLIZ & i2) == i2);
        } else if (i == 4) {
            C140303gy c140303gy = C140303gy.LIZIZ;
            c140303gy.LJIIJJI("initPushFully_immediately_in_initPushByFlag");
            c140303gy.LJIILL("initPushFully_immediately_in_initPushByFlag");
            LIZIZ();
            c140303gy.LIZJ("initPushFully_immediately_in_initPushByFlag");
            c140303gy.LJ("initPushFully_immediately_in_initPushByFlag");
        }
        C140303gy.LIZIZ.LJIIZILJ("init_push_by_flag");
    }

    public static synchronized void LIZIZ() {
        if (LIZJ) {
            return;
        }
        try {
            if (LIZLLL != 0) {
                while (true) {
                    Deque<Runnable> deque = LIZIZ;
                    if (((LinkedList) deque).size() <= 0) {
                        break;
                    }
                    Runnable runnable = (Runnable) ((LinkedList) deque).pop();
                    if (runnable != null) {
                        runnable.run();
                    }
                }
                LIZJ = true;
                C140303gy.LIZIZ.LJIIZILJ("init_push_fully");
            }
        } catch (NoSuchElementException e) {
            C140303gy c140303gy = C140303gy.LIZIZ;
            c140303gy.LIZ("exception_initPushFully", e);
            c140303gy.LJIIZILJ("init_push_fully");
        }
    }

    public static void LIZJ(final Runnable runnable) {
        LIZ.execute(new Runnable() { // from class: X.03rK
            @Override // java.lang.Runnable
            public final void run() {
                Runnable runnable2 = runnable;
                02xm.LIZ("PushSheduler@1ed.runOrPending$1L");
                if (PushSheduler.LIZJ) {
                    runnable2.run();
                } else {
                    ((LinkedList) PushSheduler.LIZIZ).add(runnable2);
                }
                02xm.LIZIZ("PushSheduler@1ed.runOrPending$1L");
            }
        });
    }
}
