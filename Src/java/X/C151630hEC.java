package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hEC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151630hEC extends C151060hDH {
    public final C151570hE6 LLJJJ;

    public C151630hEC(C151570hE6 c151570hE6) {
        super(c151570hE6);
        this.LLJJJ = c151570hE6;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x009a  */
    @Override // X.AbstractC151880hEb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(X.EnumC151970hEk r5) {
        /*
            r4 = this;
            X.0hE6 r1 = r4.LLJJJ
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r1.LIZLLL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L11
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r0.mRoomAuthStatus
            if (r0 == 0) goto L11
            boolean r0 = r0.enableChat
            if (r0 != 0) goto L11
            return r2
        L11:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r1.LJIIIZ
            if (r1 == 0) goto L24
            java.lang.Class<X.0Snx> r0 = X.0Snx.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L24
            return r2
        L24:
            X.0hE6 r0 = r4.LLJJJ
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LJIIIZ
            if (r1 == 0) goto L39
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L39
            boolean r0 = r0.forbiddenCopy
            if (r0 != r3) goto L39
            return r2
        L39:
            X.0hDI r0 = r4.LLJJIJIL
            X.0BEM r1 = r0.LJFF
            boolean r0 = r1 instanceof com.bytedance.android.livesdk.model.message.ChatMessage
            if (r0 == 0) goto L9a
            boolean r0 = r1 instanceof com.bytedance.android.livesdk.model.message.ChatMessage
            if (r0 == 0) goto L9a
            com.bytedance.android.livesdk.model.message.ChatMessage r1 = (com.bytedance.android.livesdk.model.message.ChatMessage) r1
            if (r1 == 0) goto L9a
            java.util.List<com.bytedance.android.live.base.model.emoji.EmoteWithIndex> r0 = r1.emotes
            if (r0 == 0) goto L9a
            int r0 = r0.size()
            if (r0 <= 0) goto L9a
            X.0hDI r0 = r4.LLJJIJIL
            X.0BEM r1 = r0.LJFF
            boolean r0 = r1 instanceof com.bytedance.android.livesdk.model.message.ChatMessage
            if (r0 == 0) goto L9a
            com.bytedance.android.livesdk.model.message.ChatMessage r1 = (com.bytedance.android.livesdk.model.message.ChatMessage) r1
            if (r1 == 0) goto L9a
            java.util.List<com.bytedance.android.live.base.model.emoji.EmoteWithIndex> r0 = r1.emotes
            if (r0 == 0) goto L9a
            java.util.Iterator r2 = r0.iterator()
        L67:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.live.base.model.emoji.EmoteWithIndex r0 = (com.bytedance.android.live.base.model.emoji.EmoteWithIndex) r0
            com.bytedance.android.live.base.model.emoji.EmoteModel r0 = r0.emoteModel
            if (r0 == 0) goto L67
            int r0 = r0.emoteScene
            if (r0 != r3) goto L67
            if (r1 == 0) goto L9a
            r2 = 1
        L7f:
            X.0hE6 r0 = r4.LLJJJ
            X.0MEH<?> r0 = r0.LJIIJ
            boolean r1 = r0 instanceof X.0Pfx
            X.0hEk r0 = X.EnumC151970hEk.ADMIN
            if (r5 == r0) goto L8d
            X.0hEk r0 = X.EnumC151970hEk.VIEWER
            if (r5 != r0) goto L9c
        L8d:
            X.0hDI r0 = r4.LLJJIJIL
            X.0BEM r0 = r0.LJFF
            boolean r0 = r0 instanceof com.bytedance.android.livesdk.model.message.ChatMessage
            if (r0 == 0) goto L9c
            if (r2 != 0) goto L9c
            if (r1 != 0) goto L9c
            return r3
        L9a:
            r2 = 0
            goto L7f
        L9c:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151630hEC.LJ(X.0hEk):boolean");
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJFF() {
        return new AwS509S0100000_19_I1(this, 444);
    }
}
