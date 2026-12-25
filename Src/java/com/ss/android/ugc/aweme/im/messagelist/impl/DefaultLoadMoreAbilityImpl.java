package com.ss.android.ugc.aweme.im.messagelist.impl;

import X.03gi;
import X.03gj;
import X.0Bqm;
import X.0KUD;
import X.0M6t;
import X.0M7I;
import X.0YXD;
import X.0YXE;
import X.C0v6Q;
import X.C188760uey;
import X.C41910FAb;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.DefaultLoadMoreAbility;
import java.util.Collection;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultLoadMoreAbilityImpl implements DefaultLoadMoreAbility {
    public final 0KUD LL;
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public int LLJJIJIL;

    public DefaultLoadMoreAbilityImpl(0KUD r2) {
        this.LL = r2;
        03gj r0 = 03gi.LIZ(0M6t.NORMAL_STATE);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
    }

    public final boolean C70() {
        return this.LL.LJJIJIL();
    }

    public final void LIZ() {
        int i;
        if (this.LLJJIJIIJIL.getValue() == 0M6t.LOAD_MORE_STATE && (i = this.LLJJIJIL) > 0 && i != this.LL.LJJJJL()) {
            this.LL.LJIIJJI(this.LLJJIJIL);
        }
        this.LLJJIJIL = 0;
        this.LLJJIJI.setValue(0M6t.NORMAL_STATE);
    }

    public final void LIZIZ(int i) {
        Object value = this.LLJJIJIIJIL.getValue();
        0M6t r1 = 0M6t.LOAD_MORE_STATE;
        if (value == r1) {
            return;
        }
        this.LLJJIJIL = this.LL.LJJJJL();
        this.LL.LJIIJJI(i);
        this.LLJJIJI.setValue(r1);
        this.LL.LIZJ();
    }

    public final void X2() {
        if (this.LL.LJJIJIL()) {
            return;
        }
        this.LL.LIZIZ();
    }

    public final boolean ZL1() {
        return this.LL.LJIILL();
    }

    public final void b33(List list, C0v6Q c0v6Q) {
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        for (Object obj : list) {
            if ((obj instanceof C188760uey) || (obj instanceof 0YXE) || (obj instanceof 0YXD) || (obj instanceof 0M7I)) {
                LIZ();
                return;
            }
        }
    }

    public final void js2() {
        int iLJJJJL = this.LL.LJJJJL();
        if (50 >= iLJJJJL) {
            iLJJJJL = 50;
        }
        LIZIZ(iLJJJJL + 1);
    }

    public final void os() {
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r1 != null ? r1.LIZ(this.LL.getConversationId()) : null;
        boolean zHasMore = conversationLIZ != null ? conversationLIZ.isStranger() ? false : conversationLIZ.hasMore() : true;
        if (!this.LL.LJIILL() || zHasMore) {
            LIZIZ(this.LL.LJJJJL());
        }
    }

    public final void wu2() {
        LIZ();
    }
}
