package X;

import com.bytedance.ies.powerlist.page.PowerPageLoader;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.powerlist.page.PowerPageLoader$refreshInner$1", f = "PowerPageLoader.kt", l = {437}, m = "invokeSuspend")
/* renamed from: X.0JpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122650JpH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PowerPageLoader<T> LLJJIJI;
    public final /* synthetic */ 09M3 LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122650JpH(PowerPageLoader<T> powerPageLoader, 09M3 r3, 07k3 r4, 03z4<? super C122650JpH> r5) {
        super(2, r5);
        this.LLJJIJI = powerPageLoader;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C122650JpH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008d A[Catch: CancellationException -> 0x0160, TryCatch #0 {CancellationException -> 0x0160, blocks: (B:18:0x0066, B:19:0x0069, B:21:0x0070, B:23:0x007a, B:25:0x0081, B:66:0x010c, B:67:0x0114, B:68:0x0142, B:70:0x0148, B:31:0x008d, B:39:0x009b, B:41:0x009f, B:42:0x00b2, B:44:0x00b6, B:46:0x00c0, B:48:0x00c7, B:61:0x00e0, B:62:0x00e7, B:54:0x00d3, B:63:0x0102, B:65:0x0106, B:73:0x015a, B:74:0x015f, B:9:0x001c, B:11:0x0022, B:12:0x0027, B:14:0x005d), top: B:77:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d3 A[Catch: CancellationException -> 0x0160, TryCatch #0 {CancellationException -> 0x0160, blocks: (B:18:0x0066, B:19:0x0069, B:21:0x0070, B:23:0x007a, B:25:0x0081, B:66:0x010c, B:67:0x0114, B:68:0x0142, B:70:0x0148, B:31:0x008d, B:39:0x009b, B:41:0x009f, B:42:0x00b2, B:44:0x00b6, B:46:0x00c0, B:48:0x00c7, B:61:0x00e0, B:62:0x00e7, B:54:0x00d3, B:63:0x0102, B:65:0x0106, B:73:0x015a, B:74:0x015f, B:9:0x001c, B:11:0x0022, B:12:0x0027, B:14:0x005d), top: B:77:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122650JpH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
