package com.bytedance.keva.adapter;

import X.02xm;
import X.08pR;
import com.bytedance.keva.adapter.KevaSpFastAdapter;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class KevaSpFastAdapter$Editor$1 implements Runnable {
    public final /* synthetic */ KevaSpFastAdapter.Editor this$1;

    public KevaSpFastAdapter$Editor$1(KevaSpFastAdapter.Editor editor) {
        this.this$1 = editor;
    }

    public static void com_bytedance_keva_adapter_KevaSpFastAdapter$Editor$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(KevaSpFastAdapter$Editor$1 kevaSpFastAdapter$Editor$1) {
        try {
            kevaSpFastAdapter$Editor$1.com_bytedance_keva_adapter_KevaSpFastAdapter$Editor$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_keva_adapter_KevaSpFastAdapter$Editor$1__run$___twin___() {
        KevaSpFastAdapter kevaSpFastAdapter = this.this$1.this$0;
        kevaSpFastAdapter.doWriteSp(kevaSpFastAdapter.getAll());
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("KevaSpFastAdapter$Editor@bba0.commit$1");
        com_bytedance_keva_adapter_KevaSpFastAdapter$Editor$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("KevaSpFastAdapter$Editor@bba0.commit$1");
    }
}
