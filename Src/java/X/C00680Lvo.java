package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.datetime.DateSeparatorPowerCell;
import java.util.List;

/* renamed from: X.0Lvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00680Lvo implements IMMessageListProtocol<C00690Lvp> {
    public final C0M74 LL = new C0M74(new int[]{4006});
    public final Class<? extends PowerCell<C00690Lvp>> LLJJIJI = DateSeparatorPowerCell.class;
    public final MessageListProtocolEnum LLJJIJIIJIL = MessageListProtocolEnum.DATE_SEPARATOR_PROTOCOL;

    public final Integer getCustomViewPoolSize() {
        return null;
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIIJIL;
    }

    public final /* bridge */ /* synthetic */ C0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    public final Class<C00690Lvp> getPowerItemClazz() {
        return null;
    }

    public final Class<? extends PowerCell<C00690Lvp>> getWithCell() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0Eoa> intercept(java.util.List<? extends X.0Eoa> r18) {
        /*
            Method dump skipped, instructions count: 743
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00680Lvo.intercept(java.util.List):java.util.List");
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r3) {
        return intercept(list);
    }

    public final boolean isEnabled() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008f A[PHI: r11
  0x008f: PHI (r11v1 boolean) = (r11v0 boolean), (r11v5 boolean) binds: [B:30:0x008c, B:19:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093 A[PHI: r11 r12
  0x0093: PHI (r11v2 boolean) = (r11v1 boolean), (r11v4 boolean) binds: [B:33:0x0090, B:22:0x0074] A[DONT_GENERATE, DONT_INLINE]
  0x0093: PHI (r12v1 boolean) = (r12v0 boolean), (r12v3 boolean) binds: [B:33:0x0090, B:22:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.07QX mapToPowerItem(java.util.List r24, X.0Eoa r25, int r26) {
        /*
            r23 = this;
            int r0 = r26 + (-1)
            r1 = r24
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r0, r1)
            X.0Eoa r5 = (X.0Eoa) r5
            r2 = r25
            java.lang.String r17 = r2.getUuid()
            if (r17 != 0) goto L14
            java.lang.String r17 = ""
        L14:
            int r0 = r17.length()
            r4 = 1
            if (r0 != 0) goto L2f
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "date_separator_"
            r3.append(r0)
            long r0 = r2.getCreatedAt()
            r3.append(r0)
            java.lang.String r17 = X.02y4.LIZIZ(r3)
        L2f:
            long r18 = r2.getCreatedAt()
            java.util.Map r1 = r2.getLocalExt()
            java.lang.String r0 = "formatted-timestamp"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            boolean r21 = X.0QJI.LIZIZ(r2)
            boolean r8 = X.0ELQ.LJIJ(r2)
            boolean r9 = X.C0M8K.LIZIZ(r2, r5)
            java.util.Map r1 = r2.getPropertyItemListMap()
            if (r1 == 0) goto L95
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L95
            r1 = 0
        L58:
            r10 = r1 ^ 1
            if (r5 == 0) goto L8b
            boolean r1 = X.0ELQ.LJIJ(r5)
            if (r1 != r4) goto L8b
            r11 = 1
        L63:
            long r6 = r2.getSender()
            long r2 = r5.getSender()
            int r1 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r1 != 0) goto L8f
            r12 = 1
        L70:
            boolean r1 = X.0HpC.LJIIIIZZ(r5)
            if (r1 != r4) goto L93
            r13 = 1
        L77:
            if (r26 != 0) goto L89
            r14 = 1
        L7a:
            r15 = 0
            r16 = r15
            X.0M86 r22 = X.C03910M7z.LIZIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16)
            X.0Lvp r16 = new X.0Lvp
            r20 = r0
            r16.<init>(r17, r18, r20, r21, r22)
            return r16
        L89:
            r14 = 0
            goto L7a
        L8b:
            r11 = 0
            if (r5 == 0) goto L8f
            goto L63
        L8f:
            r12 = 0
            if (r5 == 0) goto L93
            goto L70
        L93:
            r13 = 0
            goto L77
        L95:
            r1 = 1
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00680Lvo.mapToPowerItem(java.util.List, X.0Eoa, int):X.07QX");
    }

    public final C0M76<MessageListProtocolEnum, C00690Lvp> toMessageListProtocol() {
        return new C0M77(this);
    }
}
