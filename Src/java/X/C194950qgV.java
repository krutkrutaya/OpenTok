package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.util.EccLiveResponseConvertUtil$convertAndSavePopResponse$1", f = "EccLiveResponseConvertUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194950qgV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194950qgV(String str, String str2, boolean z, 03z4<? super C194950qgV> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C194950qgV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EccLiveResponseConvertUtil@3cef.convertAndSavePopResponse$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Cjp r3 = 1Cjp.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        r3.getClass();
        if (str != null) {
            if (z) {
                try {
                    IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
                    r3.getClass();
                    1Cjp.LIZLLL(str, iEventCenter);
                } catch (Throwable unused) {
                }
            }
            09Np.LIZIZ("pin_product", str2, str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EccLiveResponseConvertUtil@3cef.convertAndSavePopResponse$1");
        return unit;
    }
}
