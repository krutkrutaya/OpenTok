package com.ss.android.ugc.aweme.im.sdk.chat.ui.unified;

import X.02zz;
import X.039j;
import X.0Lx0;
import X.0M7a;
import X.C0w8R;
import X.C214020vec;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnifiedSimpleShareReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0w8R> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(UnifiedSimpleShareUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.unified.UnifiedSimpleShareReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return C214020vec.LIZ(c32220Eoa, ((C0w8R) getItem()).LL, fu());
            }

            public final void eu() {
                Function0 function0;
                0Lx0 r0 = ((C0w8R) getItem()).LL.LJIIJ;
                if (r0 == null || (function0 = (Function0) r0.LIZ) == null) {
                    return;
                }
                function0.invoke();
            }
        };
    }
}
