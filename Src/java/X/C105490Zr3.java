package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.creator.SmartReplyOuterPushGate$defer$1", f = "SmartReplyOuterPushGate.kt", l = {52, 63}, m = "invokeSuspend")
/* renamed from: X.0Zr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105490Zr3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 0372 LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ Function1<Activity, Unit> LLJJJIL;
    public final /* synthetic */ 03Lb LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C105490Zr3(Activity activity, Function1<? super Activity, Unit> function1, 03Lb r4, 03z4<? super C105490Zr3> r5) {
        super(2, r5);
        this.LLJJJ = activity;
        this.LLJJJIL = function1;
        this.LLJJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C105490Zr3 c105490Zr3 = new C105490Zr3(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c105490Zr3.LLJJIJIL = obj;
        return c105490Zr3;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b4 A[Catch: all -> 0x0120, TRY_LEAVE, TryCatch #0 {all -> 0x0120, blocks: (B:26:0x00a9, B:27:0x00ac, B:29:0x00b4, B:41:0x00dd, B:42:0x00e3), top: B:67:0x00a9 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0129 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105490Zr3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
