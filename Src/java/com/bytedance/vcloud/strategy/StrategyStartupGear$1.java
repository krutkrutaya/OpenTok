package com.bytedance.vcloud.strategy;

import X.02xm;
import X.08pR;
import android.text.TextUtils;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class StrategyStartupGear$1 implements Runnable {
    public final /* synthetic */ StrategyStartupGear this$0;
    public final /* synthetic */ StrategyStartupGearInfo$GearRequest val$request;

    public StrategyStartupGear$1(StrategyStartupGear strategyStartupGear, StrategyStartupGearInfo$GearRequest strategyStartupGearInfo$GearRequest) {
        this.this$0 = strategyStartupGear;
        this.val$request = strategyStartupGearInfo$GearRequest;
    }

    public static void com_bytedance_vcloud_strategy_StrategyStartupGear$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(StrategyStartupGear$1 strategyStartupGear$1) {
        try {
            strategyStartupGear$1.com_bytedance_vcloud_strategy_StrategyStartupGear$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_vcloud_strategy_StrategyStartupGear$1__run$___twin___() {
        if (TextUtils.isEmpty(this.val$request.mRoomId) || this.this$0.mStartupRetryTaskSet.contains(this.val$request.mRoomId)) {
            return;
        }
        this.this$0.createStartupRetryTask(this.val$request);
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("StrategyStartupGear@736.createStartupRetryTaskAsyn$1");
        com_bytedance_vcloud_strategy_StrategyStartupGear$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("StrategyStartupGear@736.createStartupRetryTaskAsyn$1");
    }
}
