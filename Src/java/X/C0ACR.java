package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$applyBindAck$1", f = "TakoExternalMessageReceiver.kt", l = {301, 315}, m = "invokeSuspend")
/* renamed from: X.0aCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCR extends 03z8 implements Function2<C0aCO, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C0aCO LLJJIJIL;
    public final /* synthetic */ Message LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCR(C0aCO c0aCO, Message message, String str, long j, String str2, String str3, String str4, 03z4<? super C0aCR> r10) {
        super(2, r10);
        this.LLJJIJIL = c0aCO;
        this.LLJJJ = message;
        this.LLJJJIL = str;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0aCR(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aCR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
