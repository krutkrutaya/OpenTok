package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.wallet.OneCoinPackageManager$onIapResultExtraSet$1", f = "OneCoinPackageManager.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0Z18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z18 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Ixy LLJJIJI;
    public final /* synthetic */ Diamond LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z18(0Ixy r2, Diamond diamond, String str, 03z4<? super C0Z18> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = diamond;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z18(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneCoinPackageManager@dd7.onIapResultExtraSet$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Ixy r2 = this.LLJJIJI;
            Diamond diamond = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LIZIZ(diamond, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OneCoinPackageManager@dd7.onIapResultExtraSet$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Diamond diamond2 = (Diamond) obj;
        if (diamond2 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OneCoinPackageManager@dd7.onIapResultExtraSet$1");
            return unit;
        }
        String str2 = diamond2.price;
        if (str2 == null || str2.length() == 0) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("OneCoinPackageManager@dd7.onIapResultExtraSet$1");
            return unit2;
        }
        this.LLJJIJI.LIZIZ = diamond2;
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("OneCoinPackageManager@dd7.onIapResultExtraSet$1");
        return unit3;
    }
}
