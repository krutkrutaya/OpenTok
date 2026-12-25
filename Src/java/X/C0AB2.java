package X;

import Y.AObserverS157S0200000_16_I1;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.view.ECommerceCustomSingleAnchorBusiness$photoAnchorShowSecondLineWithDelay$1$waitedMs$1$1", f = "ECommerceCustomSingleAnchorBusiness.kt", l = {425}, m = "invokeSuspend")
/* renamed from: X.0aB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aB2 extends 03z8 implements Function2<033M, 03z4<? super GetAnchorMotionInfoResponse>, Object> {
    public int LL;
    public final /* synthetic */ C16150Mhz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aB2(C16150Mhz c16150Mhz, 03z4<? super C0aB2> r3) {
        super(2, r3);
        this.LLJJIJI = c16150Mhz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aB2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECommerceCustomSingleAnchorBusiness@c96.photoAnchorShowSecondLineWithDelay$1$waitedMs$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MutableLiveData<GetAnchorMotionInfoResponse> mutableLiveData = this.LLJJIJI.LLJJIJI.LLJJJIL;
            this.LL = 1;
            obj = mutableLiveData.getValue();
            if (obj == null) {
                046g r3 = new 046g(1, 040y.LIZLLL(this));
                r3.LJJ();
                AObserverS157S0200000_16_I1 aObserverS157S0200000_16_I1 = new AObserverS157S0200000_16_I1(mutableLiveData, r3, 2);
                mutableLiveData.observeForever(aObserverS157S0200000_16_I1);
                r3.LJIJ(new AwS357S0200000_16_I1(mutableLiveData, aObserverS157S0200000_16_I1, 46));
                obj = r3.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ECommerceCustomSingleAnchorBusiness@c96.photoAnchorShowSecondLineWithDelay$1$waitedMs$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ECommerceCustomSingleAnchorBusiness@c96.photoAnchorShowSecondLineWithDelay$1$waitedMs$1$1");
        return obj;
    }
}
