package com.ss.android.ugc.aweme.upvote.util;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.C0KDP;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RepostLazyLoadUtil$runPitayaTask$1 implements PTYTaskResultCallback {
    public final /* synthetic */ String $triggerSource;
    public final /* synthetic */ RepostLazyLoadUtil<T, ITEM> this$0;

    public RepostLazyLoadUtil$runPitayaTask$1(String str, RepostLazyLoadUtil<T, ITEM> repostLazyLoadUtil) {
        this.$triggerSource = str;
        this.this$0 = repostLazyLoadUtil;
    }

    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0KDP(z, pTYError, pTYTaskData, this.$triggerSource, this.this$0, null), 3);
    }
}
