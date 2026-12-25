package com.ss.android.ugc.aweme.im.chatroom.unread.indicator;

import X.09uT;
import X.C92150Lfe;
import X.C92630LgQ;
import X.EnumC90520Ld1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class UnreadIndicatorVM extends AssemViewModel<C92630LgQ> {
    public String LL;
    public final Map<EnumC90520Ld1, UnreadHandler> LLJJIJI = new LinkedHashMap();

    @Override // 
    /* renamed from: Ka3, reason: merged with bridge method [inline-methods] */
    public C92630LgQ defaultState() {
        return new C92630LgQ(0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final UnreadHandler La3(EnumC90520Ld1 enumC90520Ld1) throws 09uT {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJIJI;
        Object unreadMessageHandler = linkedHashMap.get(enumC90520Ld1);
        if (unreadMessageHandler == null) {
            UnreadHandler.LJJLIIIJJI.getClass();
            int i = C92150Lfe.LIZ[enumC90520Ld1.ordinal()];
            if (i == 1) {
                unreadMessageHandler = new UnreadMessageHandler();
            } else if (i == 2) {
                unreadMessageHandler = new UnreadReactionHandler();
            } else if (i == 3) {
                unreadMessageHandler = new UnreadMentionMsgHandler();
            } else if (i == 4) {
                unreadMessageHandler = new UnreadGroupOwnerMsgHandler();
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                unreadMessageHandler = new UnreadThreadMsgHandler();
            }
            linkedHashMap.put(enumC90520Ld1, unreadMessageHandler);
        }
        return (UnreadHandler) unreadMessageHandler;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(long r7, java.lang.String r9, X.03z4 r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.0YrV
            if (r0 == 0) goto L52
            r5 = r10
            X.0YrV r5 = (X.0YrV) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L3f
            if (r0 != r2) goto L59
            X.042g.LIZIZ(r1)
        L23:
            X.0Eoa r1 = (X.0Eoa) r1
            if (r1 == 0) goto L58
            int r0 = r1.getDeleted()
            if (r0 != 0) goto L58
            boolean r0 = r1.isRecalled()
            if (r0 != 0) goto L58
            X.0o4G r4 = new X.0o4G
            long r2 = r1.getIndex()
            r0 = 0
            r4.<init>(r2, r0)
            return r4
        L3f:
            X.042g.LIZIZ(r1)
            X.03NK r1 = X.03M1.LIZJ
            X.0ZB1 r0 = new X.0ZB1
            r0.<init>(r7, r9, r3)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r1 = X.040A.LJI(r5, r1, r0)
            if (r1 != r4) goto L23
            return r4
        L52:
            X.0YrV r5 = new X.0YrV
            r5.<init>(r6, r10)
            goto L12
        L58:
            return r3
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM.Ma3(long, java.lang.String, X.03z4):java.lang.Object");
    }

    public abstract void Na3(int i, long j, String str);
}
