package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.pipeline.contact.ContactSyncAuthProcessor$invokeSyncApi$1", f = "ContactSyncAuthProcessor.kt", l = {64, 78, 90}, m = "invokeSuspend")
/* renamed from: X.1LyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195211LyQ extends 03z8 implements Function2<03gY<? super 0TAp>, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0TAo LLJJJ;
    public final /* synthetic */ 0TBB LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195211LyQ(boolean z, 0TAo r3, 0TBB r4, boolean z2, boolean z3, 03z4<? super C195211LyQ> r7) {
        super(2, r7);
        this.LLJJIJIL = z;
        this.LLJJJ = r3;
        this.LLJJJIL = r4;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C195211LyQ c195211LyQ = new C195211LyQ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c195211LyQ.LLJJIJIIJIL = obj;
        return c195211LyQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195211LyQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
