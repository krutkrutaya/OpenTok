package com.ss.android.ugc.aweme.legoImp.task;

import X.02y4;
import X.066Z;
import X.0ZJW;
import X.C030A;
import X.C040A;
import X.C105903bQ;
import X.C195703pu;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC252503z4;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SplitCompatInstall implements C030A {
    public static final SplitCompatInstall LL = new SplitCompatInstall();
    public static volatile AtomicBoolean LLJJIJI = new AtomicBoolean(false);

    public static void LIZ(Context context) {
        SystemClock.elapsedRealtimeNanos();
        Objects.toString(context.getClassLoader());
        try {
            a.install(context);
            ServiceManager.get().invalidateAllAabSpiCaches();
            Objects.toString(context.getClassLoader());
        } catch (Exception unused) {
            Objects.toString(context.getClassLoader());
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SplitCompatInstall";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        IPluginService iPluginService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("alreadyRun=");
        sbLIZ.append(LLJJIJI.get());
        sbLIZ.append(" loader=");
        sbLIZ.append(context.getClassLoader());
        02y4.LIZIZ(sbLIZ);
        if (LLJJIJI.compareAndSet(false, true)) {
            IPluginService iPluginService2 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
            if (iPluginService2 == null || iPluginService2.LIZIZ() == null || !Intrinsics.LJI(Boolean.valueOf(C195703pu.LIZJ()), Boolean.TRUE) || (iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null)) == null || iPluginService.LIZIZ() == null || !Intrinsics.LJI(Boolean.valueOf(C195703pu.LIZ.getBoolean("has_finish_first_launch_process", false)), Boolean.FALSE)) {
                LIZ(context);
            } else {
                C040A.LIZLLL(066Z.LL, null, null, new 0ZJW(context, (InterfaceC252503z4) null), 3);
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 529;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
