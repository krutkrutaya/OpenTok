package com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter;

import X.02y4;
import X.03gi;
import X.03gj;
import X.09UP;
import X.0A3Q;
import X.0Bqm;
import X.0FAb;
import X.0M6t;
import X.0vCS;
import X.C0KUD;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LoadMoreMsgController implements LoadMoreAbility {
    public final C0KUD LL;
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public int LLJJIJIL;

    public LoadMoreMsgController(C0KUD c0kud) {
        this.LL = c0kud;
        03gj r0 = 03gi.LIZ(0M6t.NORMAL_STATE);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility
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
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LoadMoreMsgController clearState savedAfter=");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(", modelLimitAfter=");
            sbLIZ.append(this.LL.LJJJJL());
            sbLIZ.append(", convId=");
            sbLIZ.append(this.LL.getConversationId());
            iMALogApiLIZ.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ));
        }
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
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LoadMoreMsgController loadMore saved=");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(", set=");
            sbLIZ.append(i);
            sbLIZ.append(", modelLimit=");
            sbLIZ.append(this.LL.LJJJJL());
            sbLIZ.append(", convId=");
            sbLIZ.append(this.LL.getConversationId());
            iMALogApiLIZ.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ));
        }
        this.LL.LIZJ();
        IIMMessageAdapterAnalytics.LIZ.getClass();
        IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = 0vCS.LIZ();
        if (iIMMessageAdapterAnalyticsLIZ != null) {
            int size = this.LL.LJJJLZIJ().size();
            09UP.LJI.getClass();
            iIMMessageAdapterAnalyticsLIZ.LJIIIIZZ(size, 09UP.LJ());
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility
    public final void X2() {
        if (this.LL.LJJIJIL()) {
            return;
        }
        this.LL.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility
    public final boolean ZL1() {
        return this.LL.LJIILL();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000d  */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b33(java.util.List r5, X.0v6Q r6) {
        /*
            r4 = this;
            boolean r3 = r5 instanceof java.util.Collection
            if (r3 == 0) goto L17
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L17
        Ld:
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4a
        L16:
            return
        L17:
            java.util.Iterator r2 = r5.iterator()
        L1b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r1 = r2.next()
            X.0M7F r1 = (X.0M7F) r1
            boolean r0 = r1 instanceof X.0uey
            if (r0 != 0) goto L44
            boolean r0 = r1 instanceof X.0YXE
            if (r0 != 0) goto L44
            boolean r0 = r1 instanceof X.0ZCK
            if (r0 == 0) goto L3c
            r0 = r1
            X.0ZCK r0 = (X.0ZCK) r0
            java.lang.Object r0 = r0.LIZ
            boolean r0 = r0 instanceof X.0uyA
            if (r0 != 0) goto L44
        L3c:
            boolean r0 = r1 instanceof X.0YXD
            if (r0 != 0) goto L44
            boolean r0 = r1 instanceof X.0M7I
            if (r0 == 0) goto L1b
        L44:
            r4.LIZ()
        L47:
            if (r3 == 0) goto L4a
            goto Ld
        L4a:
            java.util.Iterator r1 = r5.iterator()
        L4e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L16
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.0uey
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r6.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L16
            r4.os()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.LoadMoreMsgController.b33(java.util.List, X.0v6Q):void");
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility
    public final void js2() {
        int iLJJJJL = this.LL.LJJJJL();
        if (50 >= iLJJJJL) {
            iLJJJJL = 50;
        }
        LIZIZ(iLJJJJL + 1);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility
    public final void os() {
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r1 != null ? r1.LIZ(this.LL.getConversationId()) : null;
        boolean zHasMore = conversationLIZ != null ? conversationLIZ.isStranger() ? false : conversationLIZ.hasMore() : true;
        if (!this.LL.LJIILL() || zHasMore) {
            LIZIZ(this.LL.LJJJJL());
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility
    public final void wu2() {
        LIZ();
    }
}
