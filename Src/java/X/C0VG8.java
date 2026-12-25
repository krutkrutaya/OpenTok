package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem;

/* renamed from: X.0vG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vG8<T> implements 03gY {
    public final /* synthetic */ MessageListLongPressAssem LL;

    public C0vG8(MessageListLongPressAssem messageListLongPressAssem) {
        this.LL = messageListLongPressAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r8, X.03z4 r9) throws X.09uT {
        /*
            r7 = this;
            X.0vGA r8 = (X.C0vGA) r8
            boolean r0 = r8 instanceof X.C0vGB
            r6 = 1
            r5 = 0
            r3 = 0
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem r1 = r7.LL
            r1.LLJLLIL = r5
            boolean r0 = r1.LLJLLL
            if (r0 != 0) goto L30
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
            if (r0 == 0) goto L2c
            X.03cw r3 = X.04aU.LJFF(r0, r3)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem r0 = r7.LL
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem$selectionMessageEventProtocol$1 r2 = r0.LLJZ
            java.lang.Class<com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol> r1 = com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol.class
            com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol[] r0 = new com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol[r6]
            r0[r5] = r2
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            X.05wP.LIZJ(r3, r1, r0)
        L2c:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem r0 = r7.LL
            r0.LLJLLL = r6
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            boolean r0 = r8 instanceof X.C0vG9
            if (r0 == 0) goto Lcf
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem r1 = r7.LL
            boolean r0 = r1.LLJLLL
            if (r0 == 0) goto L54
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
            if (r0 == 0) goto L50
            X.03cw r2 = X.04aU.LJFF(r0, r3)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem r0 = r7.LL
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem$selectionMessageEventProtocol$1 r1 = r0.LLJZ
            java.lang.Class<com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol> r0 = com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol.class
            X.05wP.LIZLLL(r2, r0, r1)
        L50:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem r0 = r7.LL
            r0.LLJLLL = r5
        L54:
            X.0vG9 r8 = (X.C0vG9) r8
            X.0M7e r1 = r8.LIZ
            X.0M7e r0 = X.0M7e.TAP_SCROLL_BOTTOM
            if (r1 != r0) goto L9e
            r2 = 1
        L5d:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem r1 = r7.LL
            boolean r0 = r1.LLJLLIL
            if (r0 == 0) goto La0
            r1.LLJLLIL = r5
            if (r2 == 0) goto L9c
            r4 = 16
        L69:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem r0 = r7.LL
            X.03cw r2 = X.04nN.LJIIL(r0)
            java.lang.Class[] r1 = new java.lang.Class[r6]
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r0 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r1[r5] = r0
            X.049q r1 = X.04mY.LIZJ(r2, r1)
            if (r1 == 0) goto L9a
            java.lang.Class<com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility> r0 = com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility.class
            java.lang.Object r1 = r1.getAbility(r0)
        L81:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility
            if (r0 == 0) goto L86
            r3 = r1
        L86:
            com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility r3 = (com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility) r3
            if (r3 == 0) goto L30
            X.0ujV r2 = new X.0ujV
            X.03FD r1 = X.03FD.INSTANCE
            X.0MVJ r0 = new X.0MVJ
            r0.<init>()
            r2.<init>(r1, r4, r0)
            r3.I80(r2)
            goto L30
        L9a:
            r1 = r3
            goto L81
        L9c:
            r4 = -1
            goto L69
        L9e:
            r2 = 0
            goto L5d
        La0:
            if (r2 == 0) goto L30
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem r0 = r7.LL
            X.03cw r1 = X.04nN.LJIIL(r0)
            java.lang.Class<com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility> r0 = com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility r0 = (com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility) r0
            if (r0 == 0) goto Lcc
            androidx.recyclerview.widget.RecyclerView r2 = r0.LJJLIIIJLLLLLLLZ()
            if (r2 == 0) goto Lcd
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r2.getLayoutManager()
        Lbc:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
            if (r0 == 0) goto Lc3
            r3 = r1
            com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager r3 = (com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager) r3
        Lc3:
            if (r2 == 0) goto L30
            if (r3 == 0) goto L30
            r3.LJIIZILJ(r2)
            goto L30
        Lcc:
            r2 = r3
        Lcd:
            r1 = r3
            goto Lbc
        Lcf:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vG8.emit(java.lang.Object, X.03z4):java.lang.Object");
    }
}
