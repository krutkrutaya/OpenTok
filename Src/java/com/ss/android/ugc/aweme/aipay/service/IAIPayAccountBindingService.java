package com.ss.android.ugc.aweme.aipay.service;

import X.03z4;
import X.EnumC277270yDn;
import android.content.Context;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayResult;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayUnlinkResult;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IAIPayAccountBindingService {
    Object bind(Context context, AIPayBindMethod aIPayBindMethod, AIPayEntranceInfo aIPayEntranceInfo, 03z4<? super AIPayResult> r4);

    boolean handleCCBindCallback(AIPayCCBindCallback aIPayCCBindCallback);

    Object openBind(Context context, AIPayEntranceInfo aIPayEntranceInfo, AIPayPageStyle aIPayPageStyle, EnumC277270yDn enumC277270yDn, 03z4<? super AIPayResult> r5);

    Object openUnbind(Context context, AIPayEntranceInfo aIPayEntranceInfo, EnumC277270yDn enumC277270yDn, 03z4<? super AIPayUnlinkResult> r4);

    Object unbind(Context context, 03z4<? super AIPayUnlinkResult> r2);
}
