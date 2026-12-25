package com.ss.android.ugc.aweme.im.sdk.chat.ui.unified;

import X.02zz;
import X.039j;
import X.0M7a;
import X.C0w8T;
import X.C214030ved;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnifiedMultipleShareReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0w8T> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(UnifiedMultipleShareUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.unified.UnifiedMultipleShareReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return C214030ved.LIZ(c32220Eoa, ((C0w8T) getItem()).LL, fu());
            }
        };
    }
}
