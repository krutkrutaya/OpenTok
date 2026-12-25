package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.goda.preview.PdpGodaPreviewTemplateRepository$onResponseLayoutKey$1", f = "PdpGodaPreviewTemplateRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123740kq6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123740kq6(String str, 03z4<? super C123740kq6> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C123740kq6(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpGodaPreviewTemplateRepository@a59f.onResponseLayoutKey$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0zgf r4 = 0zgf.LL;
        String str = this.LL;
        synchronized (r4) {
            C123730kq5 c123730kq5LIZLLL = 0zgf.LLJJIJIIJIL;
            if (c123730kq5LIZLLL != null || (c123730kq5LIZLLL = r4.LIZLLL()) != null) {
                String str2 = c123730kq5LIZLLL.LIZ.LIZJ;
                if (str2 != null && !Intrinsics.LJI(str2, str)) {
                    0zgf.LLJJIJIIJIL = null;
                    ((Keva) 0zgf.LLJJJJ.getValue()).erase("template");
                    040a r0 = 0zgf.LLJJIJIL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    0zgf.LLJJIJIL = 040A.LIZLLL(0zgf.LLJJJIL, (CoroutineContext) null, (040F) null, new C123750kq7(null), 3);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpGodaPreviewTemplateRepository@a59f.onResponseLayoutKey$1");
        return unit;
    }
}
