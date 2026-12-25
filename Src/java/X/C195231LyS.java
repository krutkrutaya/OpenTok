package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.pipeline.email.EmailSyncAuthProcessor$invokeSyncApi$1", f = "EmailSyncAuthProcessor.kt", l = {53, 60, 68}, m = "invokeSuspend")
/* renamed from: X.1LyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195231LyS extends 03z8 implements Function2<03gY<? super 0TAp>, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C195261LyV LLJJJ;
    public final /* synthetic */ 0TAo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195231LyS(boolean z, C195261LyV c195261LyV, 0TAo r4, 03z4<? super C195231LyS> r5) {
        super(2, r5);
        this.LLJJIJIL = z;
        this.LLJJJ = c195261LyV;
        this.LLJJJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C195231LyS c195231LyS = new C195231LyS(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c195231LyS.LLJJIJIIJIL = obj;
        return c195231LyS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195231LyS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
