package X;

import com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.QRCodeResultOpenHelper$open$2$resolvedText$1", f = "QRCodeResultOpenHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114900dze extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ IQRCodeServiceForVisualSearch LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114900dze(IQRCodeServiceForVisualSearch iQRCodeServiceForVisualSearch, String str, 03z4<? super C114900dze> r4) {
        super(2, r4);
        this.LL = iQRCodeServiceForVisualSearch;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114900dze(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QRCodeResultOpenHelper@64fd.open$2$resolvedText$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZIZ = this.LL.LIZIZ(this.LLJJIJI);
        String str = this.LLJJIJI;
        if (c0.LJJJJJ(strLIZIZ)) {
            strLIZIZ = str;
        }
        02xm.LIZIZ("QRCodeResultOpenHelper@64fd.open$2$resolvedText$1");
        return strLIZIZ;
    }
}
