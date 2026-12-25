package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.qrcode.compose.QrCodePageComposeKt$QrCodePage$3$1$2$1", f = "QrCodePageCompose.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84990Yz5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84990Yz5(float f, float f2, float f3, float f4, float f5, 03z4<? super C84990Yz5> r7) {
        super(2, r7);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
        this.LLJJJ = f5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C84990Yz5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QrCodePageComposeKt@a83a.QrCodePage$3$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QrCodePageComposeKt@a83a.QrCodePage$3$1$2$1");
        return unit;
    }
}
