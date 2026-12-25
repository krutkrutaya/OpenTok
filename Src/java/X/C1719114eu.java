package X;

import com.ss.android.ugc.aweme.tablet.impl.business.login.QRCodeLoginViewModelV2;
import h3s.a;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.tablet.impl.business.login.QRCodeLoginViewModelV2$checkStatusAgain$1", f = "QRCodeLoginViewModelV2.kt", l = {281}, m = "invokeSuspend")
/* renamed from: X.14eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1719114eu extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ QRCodeLoginViewModelV2 LLJJIJIIJIL;
    public final /* synthetic */ 09dS<Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1719114eu(boolean z, QRCodeLoginViewModelV2 qRCodeLoginViewModelV2, 09dS<Unit> r4, String str, InterfaceC252503z4<? super C1719114eu> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = qRCodeLoginViewModelV2;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1719114eu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QRCodeLoginViewModelV2@6a44.checkStatusAgain$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI ? 2000L : 1100L;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("QRCodeLoginViewModelV2@6a44.checkStatusAgain$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        QRCodeLoginViewModelV2 qRCodeLoginViewModelV2 = this.LLJJIJIIJIL;
        09dS<Unit> r1 = this.LLJJIJIL;
        String str = this.LLJJJ;
        qRCodeLoginViewModelV2.getClass();
        C1719314ew c1719314ew = new C1719314ew(r1, qRCodeLoginViewModelV2, str);
        this.LLJJIJIIJIL.Na3(c1719314ew);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("device_redirect_info", str2);
        QRCodeLoginViewModelV2 qRCodeLoginViewModelV22 = this.LLJJIJIIJIL;
        qRCodeLoginViewModelV22.Oa3(qRCodeLoginViewModelV22.LLJJL, this.LLJJJ, linkedHashMap, c1719314ew).LJIIIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QRCodeLoginViewModelV2@6a44.checkStatusAgain$1");
        return unit;
    }
}
