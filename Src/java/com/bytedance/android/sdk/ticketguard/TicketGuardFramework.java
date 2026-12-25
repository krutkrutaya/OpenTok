package com.bytedance.android.sdk.ticketguard;

import X.C396207tm;
import X.C398007u4;
import X.C398107u5;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TicketGuardFramework {
    public static final TicketGuardFramework INSTANCE = new TicketGuardFramework();
    public static C396207tm LIZ;

    public static final void tryInit(TicketGuardInitParam ticketGuardInitParam) {
        tryInit(ticketGuardInitParam, null, false);
    }

    public static final void tryInit(TicketGuardInitParam ticketGuardInitParam, Function1<? super Boolean, Unit> function1) {
        tryInit(ticketGuardInitParam, function1, false);
    }

    public static final void tryInit(TicketGuardInitParam ticketGuardInitParam, Function1<? super Boolean, Unit> function1, boolean z) {
        if (z) {
            INSTANCE.LIZ(ticketGuardInitParam, function1);
            return;
        }
        synchronized (INSTANCE) {
            if (LIZ == null) {
                C396207tm c396207tm = new C396207tm();
                LIZ = c396207tm;
                C398007u4.LIZ = c396207tm;
                C398107u5.LIZ = c396207tm;
            }
        }
        C396207tm c396207tm2 = LIZ;
        if (c396207tm2 != null) {
            c396207tm2.tryInit(ticketGuardInitParam, function1);
        }
    }

    public final void LIZ(TicketGuardInitParam ticketGuardInitParam, Function1<? super Boolean, Unit> function1) {
        synchronized (this) {
            C396207tm c396207tm = LIZ;
            if (c396207tm != null) {
                c396207tm.tryInit(ticketGuardInitParam, function1);
                return;
            }
            C396207tm c396207tm2 = new C396207tm();
            c396207tm2.tryInit(ticketGuardInitParam, function1);
            LIZ = c396207tm2;
            C398007u4.LIZ = c396207tm2;
            C398107u5.LIZ = c396207tm2;
        }
    }

    public final TicketGuardService getService() {
        return LIZ;
    }
}
