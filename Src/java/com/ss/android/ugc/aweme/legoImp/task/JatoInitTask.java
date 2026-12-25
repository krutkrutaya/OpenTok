package com.ss.android.ugc.aweme.legoImp.task;

import X.02xZ;
import X.04gV;
import X.0qJy;
import X.C030A;
import X.C03AX;
import X.C057403Kt;
import X.C105903bQ;
import X.C183703ny;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class JatoInitTask implements C030A, InterfaceC032503Be {
    public static void LIZ() {
        if (CpusetManager.isReady()) {
            if ((04gV.LIZ().mainThreadBindConfig & 4) == 4) {
                int iMyPid = Process.myPid();
                if (JatoXL.isInited()) {
                    AtomicBoolean atomicBoolean = 02xZ.LIZLLL;
                    if (atomicBoolean.get()) {
                        return;
                    }
                    CpusetManager.bindBigCore(iMyPid);
                    atomicBoolean.set(true);
                    return;
                }
                return;
            }
            if ((04gV.LIZ().mainThreadBindConfig & 2) == 2) {
                int iMyPid2 = Process.myPid();
                if (JatoXL.isInited()) {
                    AtomicBoolean atomicBoolean2 = 02xZ.LIZLLL;
                    if (!atomicBoolean2.get()) {
                        CpusetManager.bindBigCore(iMyPid2);
                        atomicBoolean2.set(true);
                    }
                }
                C183703ny.LJII(true, new 0qJy(iMyPid2));
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "JatoInitTask";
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

    /* JADX WARN: Removed duplicated region for block: B:150:0x03ac  */
    @Override // X.AnonymousClass0308
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r23) {
        /*
            Method dump skipped, instructions count: 1873
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.JatoInitTask.run(android.content.Context):void");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 17;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return ((Boolean) C057403Kt.LJIIIIZZ.getValue()).booleanValue() ? EnumC123003eB.IO : EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
