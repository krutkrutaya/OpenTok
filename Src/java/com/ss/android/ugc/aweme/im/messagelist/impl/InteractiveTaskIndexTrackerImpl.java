package com.ss.android.ugc.aweme.im.messagelist.impl;

import X.02zF;
import X.02zH;
import X.0ELQ;
import X.0Eoa;
import X.0VaN;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ext.IInteractiveTaskIndexTracker;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InteractiveTaskIndexTrackerImpl implements IInteractiveTaskIndexTracker {
    public final HashMap<String, Long> LIZIZ = new HashMap<>();
    public final 02zH LIZJ = 02zF.LIZJ(new 0VaN());

    @Override // com.ss.android.ugc.aweme.ext.IInteractiveTaskIndexTracker
    public final boolean LIZ(0Eoa r7, AIGroupShotCardTemplate aIGroupShotCardTemplate) {
        if (aIGroupShotCardTemplate.hideCard || Intrinsics.LJI(r7.getLocalExt().get("local_ext_group_shot_hide_card"), "1") || 0ELQ.LJJIIZ(r7)) {
            return true;
        }
        String str = aIGroupShotCardTemplate.taskId;
        return str.length() != 0 && LIZJ(str) > r7.getIndex();
    }

    @Override // com.ss.android.ugc.aweme.ext.IInteractiveTaskIndexTracker
    public final void LIZIZ(long j, String str) {
        synchronized (this.LIZIZ) {
            Long l = this.LIZIZ.get(str);
            if (l == null || l.longValue() < j) {
                this.LIZIZ.put(str, Long.valueOf(j));
                ((Keva) this.LIZJ.getValue()).storeLong(str, j);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ext.IInteractiveTaskIndexTracker
    public final long LIZJ(String str) {
        synchronized (this.LIZIZ) {
            Long l = this.LIZIZ.get(str);
            if (l != null) {
                return l.longValue();
            }
            long jLongValue = ((Keva) this.LIZJ.getValue()).getLong(str, 0L);
            if (jLongValue > 0) {
                this.LIZIZ.put(str, Long.valueOf(jLongValue));
            }
            Long l2 = this.LIZIZ.get(str);
            if (l2 != null) {
                jLongValue = l2.longValue();
            }
            return jLongValue;
        }
    }
}
