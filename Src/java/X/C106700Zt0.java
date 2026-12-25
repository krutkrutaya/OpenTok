package X;

import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.actionbar.TakoBotSetting$fetchBotSetting$3", f = "TakoBotSetting.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0Zt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106700Zt0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<AIBotInfo, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106700Zt0(long j, int i, boolean z, Function1<? super AIBotInfo, Unit> function1, 03z4<? super C106700Zt0> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C106700Zt0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            r1 = r13
            java.lang.String r11 = "TakoBotSetting@84d0.fetchBotSetting$3"
            X.02xm.LIZ(r11)
            java.lang.Object r8 = X.042Q.LJFF()
            r9 = r12
            int r0 = r9.LL
            r7 = 0
            r6 = 1
            if (r0 == 0) goto L55
            if (r0 != r6) goto La5
            X.042g.LIZIZ(r1)
        L16:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotSettingResponse r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotSettingResponse) r1
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo> r0 = r1.botInfos
            long r3 = r9.LLJJIJI
            java.util.Iterator r6 = r0.iterator()
        L20:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r5 = r6.next()
            r0 = r5
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo) r0
            long r1 = r0.botId
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L20
        L33:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo r5 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo) r5
            if (r5 == 0) goto L46
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.tako.model.AIBotInfo, kotlin.Unit> r1 = r9.LLJJJ
            if (r1 == 0) goto L46
            com.ss.android.ugc.aweme.tako.model.AIBotInfo r0 = X.C106710Zt1.LIZJ(r5)
            r1.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L4d
        L46:
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.tako.model.AIBotInfo, kotlin.Unit> r0 = r9.LLJJJ
            if (r0 == 0) goto L4d
            r0.invoke(r7)
        L4d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L53:
            r5 = r7
            goto L33
        L55:
            X.042g.LIZIZ(r1)
            X.0Bzb r0 = X.0Bzb.LIZ
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotSettingResponse r0 = r0.LJIIJ()
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo> r0 = r0.botInfos
            long r4 = r9.LLJJIJI
            java.util.Iterator r10 = r0.iterator()
        L66:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r3 = r10.next()
            r0 = r3
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo) r0
            long r1 = r0.botId
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L66
        L79:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo r3 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo) r3
            if (r3 == 0) goto L90
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.tako.model.AIBotInfo, kotlin.Unit> r1 = r9.LLJJJ
            if (r1 == 0) goto L88
            com.ss.android.ugc.aweme.tako.model.AIBotInfo r0 = X.C106710Zt1.LIZJ(r3)
            r1.invoke(r0)
        L88:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L8e:
            r3 = r7
            goto L79
        L90:
            X.0Glz r0 = X.0Glz.LIZ
            long r2 = r9.LLJJIJI
            int r1 = r9.LLJJIJIIJIL
            boolean r4 = r9.LLJJIJIL
            r9.LL = r6
            r5 = r9
            java.lang.Object r1 = r0.LJII(r1, r2, r4, r5)
            if (r1 != r8) goto L16
            X.02xm.LIZIZ(r11)
            return r8
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106700Zt0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
