package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.RecallMessagePowerCell;
import java.util.List;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0vEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205510vEh implements IMMessageListProtocol<C205520vEi> {
    public final 0M75 LL = new 0M75(AFwS204S0000000_25_I1.get$arr$(228));
    public final Class<? extends PowerCell<C205520vEi>> LLJJIJI = RecallMessagePowerCell.class;
    public final MessageListProtocolEnum LLJJIJIIJIL = MessageListProtocolEnum.RECALL_MESSAGE;

    public final Integer getCustomViewPoolSize() {
        return null;
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIIJIL;
    }

    public final 0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    public final Class<C205520vEi> getPowerItemClazz() {
        return null;
    }

    public final Class<? extends PowerCell<C205520vEi>> getWithCell() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list) {
        return list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005d A[PHI: r12
  0x005d: PHI (r12v1 boolean) = (r12v0 boolean), (r12v5 boolean) binds: [B:24:0x005a, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0061 A[PHI: r12 r13
  0x0061: PHI (r12v2 boolean) = (r12v1 boolean), (r12v4 boolean) binds: [B:27:0x005e, B:16:0x0045] A[DONT_GENERATE, DONT_INLINE]
  0x0061: PHI (r13v1 boolean) = (r13v0 boolean), (r13v3 boolean) binds: [B:27:0x005e, B:16:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.07QX mapToPowerItem(java.util.List r19, X.C32220Eoa r20, int r21) {
        /*
            r18 = this;
            int r0 = r21 + (-1)
            r1 = r19
            java.lang.Object r8 = X.03SI.LJJLIIIJ(r0, r1)
            X.0Eoa r8 = (X.C32220Eoa) r8
            X.0vEi r4 = new X.0vEi
            X.0Ldy r3 = new X.0Ldy
            r1 = r20
            r3.<init>(r1)
            boolean r9 = X.C0ELQ.LJIJ(r1)
            boolean r10 = X.0M8K.LIZIZ(r1, r8)
            java.util.Map r0 = r1.getPropertyItemListMap()
            r7 = 1
            if (r0 == 0) goto L63
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L63
            r0 = 0
        L29:
            r11 = r0 ^ 1
            if (r8 == 0) goto L59
            boolean r0 = X.C0ELQ.LJIJ(r8)
            if (r0 != r7) goto L59
            r12 = 1
        L34:
            long r5 = r1.getSender()
            long r1 = r8.getSender()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L5d
            r13 = 1
        L41:
            boolean r0 = X.0HpC.LJIIIIZZ(r8)
            if (r0 != r7) goto L61
            r14 = 1
        L48:
            if (r21 != 0) goto L57
            r15 = 1
        L4b:
            r16 = 0
            r17 = r16
            X.0M86 r0 = X.0M7z.LIZIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17)
            r4.<init>(r3, r0)
            return r4
        L57:
            r15 = 0
            goto L4b
        L59:
            r12 = 0
            if (r8 == 0) goto L5d
            goto L34
        L5d:
            r13 = 0
            if (r8 == 0) goto L61
            goto L41
        L61:
            r14 = 0
            goto L48
        L63:
            r0 = 1
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205510vEh.mapToPowerItem(java.util.List, X.0Eoa, int):X.07QX");
    }

    public final 0M76<MessageListProtocolEnum, C205520vEi> toMessageListProtocol() {
        return new 0M77(this);
    }
}
