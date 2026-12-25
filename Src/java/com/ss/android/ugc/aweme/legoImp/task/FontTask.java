package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.04Hx;
import X.06rW;
import X.06u4;
import X.06uC;
import X.C030A;
import X.C03AX;
import X.C057403Kt;
import X.C105903bQ;
import X.C132103fe;
import X.C169403lf;
import X.C175003mZ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import X.InterfaceC098903aI;
import android.content.Context;
import com.bytedance.crash.Npth;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class FontTask implements C030A, InterfaceC032503Be, InterfaceC098903aI {
    public long LL = 500;

    @Override // X.InterfaceC098903aI
    public final void LIZ() {
    }

    @Override // X.InterfaceC098903aI
    public final long LJ() {
        return this.LL;
    }

    @Override // X.InterfaceC098903aI
    public final void LJFF(Long l) {
        this.LL = l.longValue();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FontTask";
    }

    @Override // X.InterfaceC032503Be
    public final int level() {
        C03AX.LIZLLL().booleanValue();
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        06u4 r1 = 06u4.LIZ();
        r1.getClass();
        if (context != null) {
            r1.LIZ = 00fM.M3(context);
        }
        if (06uC.LIZIZ == null) {
            synchronized (06uC.class) {
                if (06uC.LIZIZ == null) {
                    06uC.LIZIZ = new 06uC();
                }
            }
        }
        06uC.LIZIZ.LIZIZ(new 06rW());
        if (((Boolean) C057403Kt.LJJJLZIJ.getValue()).booleanValue()) {
            return;
        }
        Npth.addTag("initTuxTypeface", "start");
        04Hx.LIZIZ(context);
        Npth.addTag("initTuxTypeface", "done");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return ((Boolean) C132103fe.LJI.getValue()).booleanValue() ? EnumC123003eB.IO : EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        C175003mZ.LIZ.getClass();
        int iLIZ = C175003mZ.LIZ();
        int i = C175003mZ.LIZLLL;
        EnumC090103Xi enumC090103Xi = (EnumC090103Xi) C169403lf.LIZJ("FontTask_idleOpt", new Function0() { // from class: X.03oB
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return EnumC090103Xi.BACKGROUND;
            }
        }, new Function0() { // from class: X.03oE
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return EnumC090103Xi.IDLE;
            }
        }, (iLIZ & i) == i);
        Objects.requireNonNull(enumC090103Xi);
        return enumC090103Xi;
    }
}
