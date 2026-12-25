package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.DataAlertManager$sendDataAlert$2", f = "DataAlertManager.kt", l = {69, 97}, m = "invokeSuspend")
/* renamed from: X.0yxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212470yxI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ C212460yxH LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212470yxI(String str, Long l, C212460yxH c212460yxH, String str2, long j, 03z4<? super C212470yxI> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = l;
        this.LLJJJ = c212460yxH;
        this.LLJJJIL = str2;
        this.LLJJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C212470yxI c212470yxI = new C212470yxI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c212470yxI.LLJJIJI = obj;
        return c212470yxI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0145 A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:70:0x013e, B:71:0x0141, B:40:0x009f, B:37:0x008f, B:39:0x0093, B:41:0x00a4, B:44:0x00aa, B:50:0x00b4, B:52:0x00c1, B:53:0x00da, B:55:0x00de, B:74:0x0154, B:60:0x00e8, B:64:0x0109, B:67:0x010f, B:72:0x0145), top: B:90:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212470yxI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
