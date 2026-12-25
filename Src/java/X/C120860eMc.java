package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.sharecard.qrcode.QrCodeShareCardContentKt$QrCodeShareCardContent$3$1", f = "QrCodeShareCardContent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120860eMc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0t2Z LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120860eMc(0t2Z r2, boolean z, Function0<Unit> function0, 01X7<Boolean> r5, 03z4<? super C120860eMc> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C120860eMc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QrCodeShareCardContentKt@35b8.QrCodeShareCardContent$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != null && this.LLJJIJI && !((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
            this.LLJJIJIL.setValue(Boolean.TRUE);
            this.LLJJIJIIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QrCodeShareCardContentKt@35b8.QrCodeShareCardContent$3$1");
        return unit;
    }
}
