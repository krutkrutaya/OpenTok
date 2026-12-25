package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.sharecard.qrcode.QrCodeShareCardContentKt$QrCodeShareCardContent$1$1", f = "QrCodeShareCardContent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120870eMd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0t2Z LL;
    public final /* synthetic */ Function2<String, String, Unit> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C120870eMd(0t2Z r2, Function2<? super String, ? super String, Unit> function2, 01X7<Boolean> r4, 03z4<? super C120870eMd> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C120870eMd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QrCodeShareCardContentKt@35b8.QrCodeShareCardContent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null && !((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            this.LLJJIJIIJIL.setValue(Boolean.TRUE);
            this.LLJJIJI.invoke("qrcode", "qrcode_encode_failed");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QrCodeShareCardContentKt@35b8.QrCodeShareCardContent$1$1");
        return unit;
    }
}
