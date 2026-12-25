package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMInboxVOListAnalytics$trackChatListCellClick$1", f = "IMInboxVOListAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Lns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97250Lns extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FgD<?> LL;
    public final /* synthetic */ AbstractC00050Foe LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97250Lns(0FgD<?> r2, AbstractC00050Foe abstractC00050Foe, String str, 03z4<? super C97250Lns> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = abstractC00050Foe;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C97250Lns(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97250Lns.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
