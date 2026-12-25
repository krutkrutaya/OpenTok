package X;

import android.app.Activity;
import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.service.SharedFeedDFLoader$runWithEntranceService$2", f = "SharedFeedDFLoader.kt", l = {86, 97, 99}, m = "invokeSuspend")
/* renamed from: X.0lMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public AnonymousClass0372 LLJJIJI;
    public 0Pyf LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Function2<0Pyf, Activity, Unit> LLJJL;
    public final /* synthetic */ C03KJ<C03LW> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lMR(Activity activity, Context context, String str, String str2, Function2<? super 0Pyf, ? super Activity, Unit> function2, C03KJ<C03LW> c03kj, InterfaceC252503z4<? super C0lMR> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJIL = activity;
        this.LLJJJJ = context;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = function2;
        this.LLJJLIIIJLLLLLLLZ = c03kj;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0lMR c0lMR = new C0lMR(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
        c0lMR.LLJJJ = obj;
        return c0lMR;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bb A[Catch: all -> 0x0186, TryCatch #3 {all -> 0x0186, blocks: (B:35:0x00b1, B:36:0x00b4, B:39:0x00bb, B:41:0x00bf, B:46:0x00ca, B:48:0x00d4, B:53:0x00ed, B:55:0x00f3, B:59:0x0100, B:60:0x0103, B:62:0x0114, B:63:0x0117), top: B:112:0x00b1 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0134 A[Catch: all -> 0x0181, TryCatch #0 {all -> 0x0181, blocks: (B:8:0x0023, B:69:0x0121, B:74:0x0134, B:77:0x013c, B:79:0x0142, B:80:0x0147, B:82:0x014f), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014f A[Catch: all -> 0x0181, TRY_LEAVE, TryCatch #0 {all -> 0x0181, blocks: (B:8:0x0023, B:69:0x0121, B:74:0x0134, B:77:0x013c, B:79:0x0142, B:80:0x0147, B:82:0x014f), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0163  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lMR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
