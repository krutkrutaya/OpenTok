package com.ss.android.ugc.aweme.configcenter;

import X.02xZ;
import X.AnonymousClass0307;
import X.C030C;
import X.C039I;
import X.C03OF;
import X.C055903Ke;
import X.C056103Kg;
import X.C056503Kk;
import X.C056703Km;
import android.content.Context;
import com.bytedance.keva.KevaBuilder;
import com.ss.android.ugc.aweme.launcher.service.configcenter.IAwemeConfigCenterApi;
import com.ss.android.ugc.aweme.legoImp.task.TasksHolder;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AwemeConfigCenter {
    public static boolean LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static class AwemeConfigCenterImpl implements IAwemeConfigCenterApi {
        @Override // com.ss.android.ugc.aweme.launcher.service.configcenter.IAwemeConfigCenterApi
        public final void LIZ() {
            AwemeConfigCenter.LIZJ.set(true);
        }

        @Override // com.ss.android.ugc.aweme.launcher.service.configcenter.IAwemeConfigCenterApi
        public final void LIZIZ() {
            AwemeConfigCenter.LIZIZ.set(true);
        }

        @Override // com.ss.android.ugc.aweme.launcher.service.configcenter.IAwemeConfigCenterApi
        public final boolean isInitialized() {
            return AwemeConfigCenter.LIZIZ();
        }
    }

    public static void LIZ() {
        int i;
        if (LIZ) {
            return;
        }
        02xZ.LIZ("method_configcenterinit_experiment", false);
        Context contextLIZ = C030C.LIZ();
        if (AnonymousClass0307.LJFF(contextLIZ, "abmock_io_opt_ab_get_value", false)) {
            C055903Ke.LJI().LJI = true;
        }
        if (AnonymousClass0307.LJFF(contextLIZ, "opt_ab_multi_process_java_cache", false)) {
            KevaBuilder.getInstance().setIsEnableMultiProcessLoadFromNative(1);
            i = 1;
        } else {
            i = 2;
        }
        if (contextLIZ != null) {
            try {
                if (AnonymousClass0307.LJFF(contextLIZ, "cold_boot_ab_repo_merge_opt", false)) {
                    C056103Kg.LIZLLL = true;
                }
            } catch (Throwable unused) {
            }
        }
        if (AnonymousClass0307.LJFF(contextLIZ, "ab_lib_empty_call_opt", false)) {
            C055903Ke.LJI().LJIIIZ = true;
        }
        if (AnonymousClass0307.LJFF(contextLIZ, "ab_launch_cache_opt", false)) {
            C055903Ke.LJI().LJII = true;
        }
        C056503Kk.LIZJ().getClass();
        C055903Ke.LJI().LJFF = i;
        if (AnonymousClass0307.LJFF(contextLIZ, "ab_record_vid_keva_multi_process_cache_opt", false)) {
            C055903Ke.LJI().getClass();
        } else {
            C055903Ke.LJI().getClass();
        }
        Long lValueOf = Long.valueOf(AnonymousClass0307.LIZLLL(contextLIZ, "ab_record_vid_delay_start_time_ms_opt", 0L));
        if (lValueOf.longValue() > 0) {
            C03OF.LIZJ = lValueOf.longValue();
        }
        02xZ.LJIIJJI("method_configcenterinit_experiment", false);
        02xZ.LIZ("method_init_abtest_duration", false);
        Context contextLIZ2 = C030C.LIZ();
        if (C039I.LJI(contextLIZ2)) {
            TasksHolder.LIZ().run(contextLIZ2);
        }
        02xZ.LJIIJJI("method_init_abtest_duration", false);
        02xZ.LIZ("method_init_config_duration", false);
        if (TasksHolder.LIZLLL == null) {
            TasksHolder.LIZLLL = C056703Km.LIZIZ.LIZ();
        }
        TasksHolder.LIZLLL.run(contextLIZ2);
        02xZ.LJIIJJI("method_init_config_duration", false);
        LIZ = true;
    }

    public static boolean LIZIZ() {
        return LIZJ.get() && LIZIZ.get();
    }
}
