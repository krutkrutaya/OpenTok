package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;

/* renamed from: X.0M9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04370M9t implements InterfaceC04360M9s {
    public final SessionInfo LIZ;
    public final MessagePowerListAbility LIZIZ;
    public final RecyclerView LIZJ;
    public final C0MAS LIZLLL;
    public final InterfaceC01680Lzk LJ;

    public C04370M9t(SessionInfo sessionInfo, MessagePowerListAbility messagePowerListAbility, 032S r3, C0MAS c0mas, InterfaceC01680Lzk interfaceC01680Lzk) {
        this.LIZ = sessionInfo;
        this.LIZIZ = messagePowerListAbility;
        this.LIZJ = r3;
        this.LIZLLL = c0mas;
        this.LJ = interfaceC01680Lzk;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009e A[PHI: r1 r10
  0x009e: PHI (r1v7 com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager) = 
  (r1v2 com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager)
  (r1v8 com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager)
 binds: [B:13:0x0022, B:11:0x001e] A[DONT_GENERATE, DONT_INLINE]
  0x009e: PHI (r10v2 java.util.List) = (r10v0 java.util.List), (r10v3 java.util.List) binds: [B:13:0x0022, B:11:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC04360M9s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r12) {
        /*
            r11 = this;
            if (r12 == 0) goto Lad
            X.0Lzk r0 = r11.LJ
            if (r0 == 0) goto L9
            r0.LIZ()
        L9:
            androidx.recyclerview.widget.RecyclerView r0 = r11.LIZJ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
            r3 = 0
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager r1 = (com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager) r1
            if (r1 == 0) goto L20
            androidx.recyclerview.widget.RecyclerView r0 = r11.LIZJ
            java.util.List r10 = r1.LJIILL(r0)
            if (r10 != 0) goto L9e
        L20:
            X.03FD r10 = X.03FD.INSTANCE
            if (r1 != 0) goto L9e
            r7 = -1
        L26:
            if (r1 == 0) goto L9c
            int r9 = r1.LL
        L2a:
            X.0A2L r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger r4 = X.0A2L.LIZ()
            if (r4 == 0) goto L40
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r5 = r11.LIZ
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility r0 = r11.LIZIZ
            java.util.List r6 = r0.A41()
            r4.LIZJ(r5, r6, r7, r9, r10)
        L40:
            X.0M8y r4 = new X.0M8y
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r1 = r11.LIZ
            androidx.recyclerview.widget.RecyclerView r0 = r11.LIZJ
            r4.<init>(r1, r0)
            androidx.recyclerview.widget.RecyclerView r0 = r4.LLJJIJI
            r0.addOnScrollListener(r4)
            X.02zH r0 = r4.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            X.04aX r0 = (X.04aX) r0
            r0.LIZJ(r4)
            r0.LIZLLL(r4)
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0M91 r1 = new X.0M91
            r1.<init>(r4, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility r0 = r11.LIZIZ
            java.util.List r3 = r0.A41()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r10.iterator()
        L7a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r0 = r1.next()
            androidx.recyclerview.widget.RecyclerView$ViewHolder r0 = (androidx.recyclerview.widget.RecyclerView.ViewHolder) r0
            int r0 = r0.getAbsoluteAdapterPosition()
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r3)
            X.0Eoa r0 = (X.0Eoa) r0
            if (r0 == 0) goto L7a
            java.lang.String r0 = r0.getUuid()
            if (r0 == 0) goto L7a
            r2.add(r0)
            goto L7a
        L9c:
            r9 = 0
            goto L2a
        L9e:
            long r7 = r1.LJIILJJIL()
            goto L26
        La3:
            r1 = r3
            goto L20
        La6:
            X.0MAS r0 = r11.LIZLLL
            if (r0 == 0) goto Lad
            r0.LIZLLL(r2)
        Lad:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04370M9t.LIZ(boolean):void");
    }
}
