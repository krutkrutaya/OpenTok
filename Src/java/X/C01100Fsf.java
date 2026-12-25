package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mixmall.event.data.TTKECMMKGlobalContextModule;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Fsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01100Fsf extends 02zD implements 038Y<Context, String, 0BIR, 0BIa> {
    public final /* synthetic */ InterfaceC01320Ftb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01100Fsf(InterfaceC01320Ftb interfaceC01320Ftb) {
        super(3);
        this.LL = interfaceC01320Ftb;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        0BIR hybridContext;
        1CQt r0;
        Context context = (Context) obj;
        String str = (String) obj2;
        0BIR r2 = (0BIR) obj3;
        String str2 = (r2 == null || (r0 = (1CQt) r2.LJFF(1CQt.class)) == null) ? null : r0.LIZ;
        1CY7 r3 = new 1CY7();
        1CPQ.LIZ(1CPS.SPARK_LITE);
        03GF r22 = 1CY4.LJIIL(context, new 1CQT(1CH0.LIZ(str2, str, (1CQH) null), (Object) null, (Map) null, 02y9.LJIILJJIL(new Pair[]{new Pair("ecGlobalContext", new 0CAY(TTKECMMKGlobalContextModule.class, 0304.LJIIJJI(new Object[]{this.LL, r3})))}), (Map) null, (Integer) null, false, (InterfaceC01320Ftb) null, (Map) null, (C01200Fsp) null, false, (EnumC01190Fso) null, str2, (Integer) null, 49132), 0deO.PRELOAD, r2, (View) null);
        if (r22 != null && (hybridContext = r22.getHybridContext()) != null) {
            hybridContext.LJJIII(1CY7.class, r3);
        }
        if (r22 instanceof 0BIa) {
            return r22;
        }
        return null;
    }
}
