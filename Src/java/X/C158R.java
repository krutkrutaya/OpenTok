package X;

import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel$loadNotificationSettings$2", f = "MessageNotificationFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.158R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158R extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ ImNotificationViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158R(ImNotificationViewModel imNotificationViewModel, InterfaceC252503z4<? super C158R> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = imNotificationViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C158R(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0127 A[Catch: Exception -> 0x0133, TRY_LEAVE, TryCatch #0 {Exception -> 0x0133, blocks: (B:3:0x0016, B:5:0x0020, B:7:0x0026, B:10:0x002e, B:12:0x0034, B:14:0x003d, B:16:0x0043, B:17:0x004c, B:19:0x0052, B:20:0x005e, B:21:0x0062, B:23:0x0068, B:26:0x007a, B:28:0x007e, B:30:0x0082, B:32:0x0086, B:33:0x008f, B:35:0x0095, B:37:0x00a3, B:38:0x00ac, B:40:0x00b2, B:42:0x00c3, B:43:0x00c7, B:44:0x00d2, B:46:0x00d8, B:48:0x00e9, B:49:0x00ed, B:51:0x00fd, B:53:0x0103, B:54:0x011e, B:55:0x0124, B:36:0x00a1, B:56:0x0127), top: B:60:0x0016 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158R.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
