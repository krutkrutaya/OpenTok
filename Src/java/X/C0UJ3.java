package X;

import com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl$realScheduleBatchFetchGroupStatus$1", f = "InboxGroupChatSocialStatusViewModelImpl.kt", l = {313, 319}, m = "invokeSuspend")
/* renamed from: X.0uJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJ3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxGroupChatSocialStatusViewModelImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJ3(InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl, 03z4<? super C0uJ3> r3) {
        super(2, r3);
        this.LLJJIJI = inboxGroupChatSocialStatusViewModelImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uJ3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0016, code lost:
    
        if (r1 != r6) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if ((!r10.LLJJIJI.LLJJJ.isEmpty()) != false) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "InboxGroupChatSocialStatusViewModelImpl@9cd5.realScheduleBatchFetchGroupStatus$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r10.LL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 == r4) goto L43
            if (r0 != r5) goto L9e
            X.042g.LIZIZ(r11)
        L16:
            com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl r0 = r10.LLJJIJI
            java.util.LinkedList<java.lang.String> r0 = r0.LLJJJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L2b
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L28:
            X.042g.LIZIZ(r11)
        L2b:
            X.02zH r0 = X.C0uJ4.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            r10.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r6) goto L46
            X.02xm.LIZIZ(r9)
            return r6
        L43:
            X.042g.LIZIZ(r11)
        L46:
            com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl r2 = r10.LLJJIJI
            r8 = 0
            r2.LLJJL = r8
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            X.02zH r0 = X.0dke.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
        L5c:
            int r0 = r7.size()
            if (r0 > r1) goto L76
            java.util.LinkedList<java.lang.String> r0 = r2.LLJJJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L76
            java.util.LinkedList<java.lang.String> r0 = r2.LLJJJ
            java.lang.Object r0 = r0.removeFirst()
            r7.add(r0)
            goto L5c
        L76:
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L22
            com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl r3 = r10.LLJJIJI
            r10.LL = r5
            r3.getClass()
            X.03NK r2 = X.03M1.LIZJ
            X.0uJB r1 = new X.0uJB
            java.lang.String r0 = "dm_inbox_group"
            r1.<init>(r3, r7, r0, r8)
            java.lang.Object r1 = X.040A.LJI(r10, r2, r1)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L98
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L98:
            if (r1 != r6) goto L16
            X.02xm.LIZIZ(r9)
            return r6
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uJ3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
