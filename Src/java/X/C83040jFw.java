package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentRetentionData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentRetentionSession$update$1", f = "PaymentRetentionSession.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0jFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83040jFw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C83050jFx LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83040jFw(C83050jFx c83050jFx, String str, String str2, 03z4<? super C83040jFw> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c83050jFx;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C83040jFw c83040jFw = new C83040jFw(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c83040jFw.LLJJIJI = obj;
        return c83040jFw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PaymentRetentionData paymentRetentionData;
        033M r3;
        02xm.LIZ("PaymentRetentionSession@b889.update$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r3 = (033M) this.LLJJIJI;
                C83050jFx c83050jFx = this.LLJJIJIIJIL;
                038Y<String, String, 03z4<? super PaymentRetentionData>, Object> r2 = c83050jFx.LIZLLL;
                String str = this.LLJJIJIL;
                String str2 = c83050jFx.LIZIZ;
                this.LLJJIJI = r3;
                this.LL = 1;
                obj = r2.invoke(str, str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PaymentRetentionSession@b889.update$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            paymentRetentionData = (PaymentRetentionData) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            paymentRetentionData = null;
        }
        if (03SW.LJI(r3) && Intrinsics.LJI(this.LLJJIJIIJIL.LJ.invoke(), this.LLJJJ) && Intrinsics.LJI(this.LLJJIJIIJIL.LJI, this.LLJJJ) && Intrinsics.LJI(this.LLJJIJIIJIL.LJII, this.LLJJIJIL) && paymentRetentionData != null) {
            C83050jFx c83050jFx2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJJ;
            Function2<String, List<RetainInfo>, Unit> function2 = c83050jFx2.LJFF;
            03FD r0 = paymentRetentionData.retainInfoList;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            function2.invoke(str3, r0);
            c83050jFx2.LJIIIZ = paymentRetentionData;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentRetentionSession@b889.update$1");
        return unit;
    }
}
