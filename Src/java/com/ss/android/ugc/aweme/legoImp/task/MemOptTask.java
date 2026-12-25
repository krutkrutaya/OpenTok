package com.ss.android.ugc.aweme.legoImp.task;

import X.0QJu;
import X.0QJx;
import X.0QK0;
import X.0QK2;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import com.bytedance.crash.Npth;
import com.bytedance.sysoptimizer.JitCodeCacheShrinker;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class MemOptTask implements C030A {
    public static void LIZ(Context context) {
        int i;
        int i2;
        int i3;
        JitCodeShrinkParam jitCodeShrinkParam = (JitCodeShrinkParam) m.LJIIIZ().LJIJI(JitCodeShrinkParam.class, null, "tt_jit_code_cache_shrink_v4", true);
        JitCodeShrinkParamV2 jitCodeShrinkParamV2 = (JitCodeShrinkParamV2) m.LJIIIZ().LJIJI(JitCodeShrinkParamV2.class, null, "jit_code_cache_shrink", true);
        System.currentTimeMillis();
        if (jitCodeShrinkParamV2 == null || (i3 = jitCodeShrinkParamV2.app) <= 0 || jitCodeShrinkParamV2.zygote < 0 || jitCodeShrinkParamV2.flags <= 0) {
            if (jitCodeShrinkParam == null || (i = jitCodeShrinkParam.shrink_size_mb) <= 0 || (i2 = Build.VERSION.SDK_INT) < 29 || i2 > 34) {
                return;
            }
            JitCodeCacheShrinker.shrink(context, i, jitCodeShrinkParam.hook_mprotect_type);
            return;
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 29 || i4 > 36) {
            return;
        }
        JitCodeCacheShrinker.ZygoteShrinkCallback zygoteShrinkCallback = new 0QK2(jitCodeShrinkParamV2);
        int i5 = jitCodeShrinkParamV2.zygote;
        int i6 = jitCodeShrinkParamV2.protect;
        int i7 = jitCodeShrinkParamV2.flags;
        if (!jitCodeShrinkParamV2.report) {
            zygoteShrinkCallback = null;
        }
        JitCodeCacheShrinker.shrink(context, i3, i5, i6, i7, zygoteShrinkCallback);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MemOptTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (Process.is64Bit()) {
            return;
        }
        try {
            boolean zLIZ = false;
            if (0QJx.LIZ.compareAndSet(false, true)) {
                try {
                    zLIZ = 0QK0.LIZ(context);
                } catch (Throwable unused) {
                }
                if (!zLIZ) {
                    SysOptimizerTask.LJJJJLL(context);
                }
            }
        } catch (Throwable unused2) {
        }
        0QJu.LIZ(context);
        String str = Build.BRAND;
        if (("huawei".equalsIgnoreCase(str) || "honor".equalsIgnoreCase(str)) && Build.VERSION.SDK_INT == 29) {
            Npth.startOptMtkBuffer(m.LJIIIZ().LJIIJJI(31744, -1, "tt_renderd128_memory_opt", true));
        }
        try {
            LIZ(context);
        } catch (Throwable unused3) {
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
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
