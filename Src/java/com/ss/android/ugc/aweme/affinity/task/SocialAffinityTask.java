package com.ss.android.ugc.aweme.affinity.task;

import X.0Fi5;
import X.0Fi8;
import X.0INR;
import X.0INU;
import X.0INp;
import X.0JuB;
import X.C030A;
import X.C033M;
import X.C040A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import X.InterfaceC252503z4;
import android.content.Context;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

@0JuB(distinctId = 108, taskType = "preload")
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SocialAffinityTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SocialAffinityTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ConcurrentHashMap concurrentHashMap = 0Fi5.LJFF;
        0Fi8.LIZ().LIZIZ();
        if (0INR.LIZ()) {
            0INU r0 = 0INU.LIZ;
            C040A.LIZLLL((C033M) 0INU.LIZIZ.getValue(), null, null, new 0INp((InterfaceC252503z4) null), 3);
        }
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
        return EnumC123003eB.IO;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
