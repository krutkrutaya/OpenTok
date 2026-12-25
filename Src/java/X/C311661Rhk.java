package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm$warmCancellable$2", f = "CreationPrewarm.kt", l = {293}, m = "invokeSuspend")
/* renamed from: X.1Rhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311661Rhk extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C311671Rhl LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C311751Rht LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ InterfaceC311711Rhp LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311661Rhk(int i, C311751Rht c311751Rht, InterfaceC311711Rhp interfaceC311711Rhp, String str, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIL = c311751Rht;
        this.LLJJJ = str;
        this.LLJJJIL = interfaceC311711Rhp;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C311751Rht c311751Rht = this.LLJJIJIL;
        String str = this.LLJJJ;
        C311661Rhk c311661Rhk = new C311661Rhk(this.LLJJJJ, c311751Rht, this.LLJJJIL, str, r8);
        c311661Rhk.LLJJIJIIJIL = obj;
        return c311661Rhk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f6 A[Catch: all -> 0x0142, TRY_LEAVE, TryCatch #2 {all -> 0x0142, blocks: (B:35:0x00ca, B:36:0x00cd, B:48:0x00f0, B:50:0x00f6, B:62:0x0141), top: B:81:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0141 A[Catch: all -> 0x0142, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0142, blocks: (B:35:0x00ca, B:36:0x00cd, B:48:0x00f0, B:50:0x00f6, B:62:0x0141), top: B:81:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311661Rhk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
