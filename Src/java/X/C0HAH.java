package X;

import com.ss.android.ugc.aweme.commercialize.model.RivShoppingCouponInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HAH extends 02zD implements Function0<C07950GIo> {
    public final /* synthetic */ 0EiD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HAH(0EiD r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 0EiD r0 = this.LL;
        return new 0FLq(r0) { // from class: X.0GIo
            public final 07YW LIZ;
            public RivShoppingCouponInfo LIZIZ;
            public JSONObject LIZJ;
            public Function1<? super RivShoppingCouponInfo, Unit> LIZLLL;
            public volatile boolean LJ;
            public volatile boolean LJFF;

            {
                this.LIZ = r0;
            }

            public final RivShoppingCouponInfo LIZ() {
                return this.LIZIZ;
            }

            public final void LIZIZ(Aweme aweme) {
                AwemeRawAd awemeRawAd;
                if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !AwemeExtKt.enableAdRivCoupon(aweme) || this.LJ || this.LJFF) {
                    return;
                }
                this.LJ = true;
                040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)), (CoroutineContext) null, (040F) null, new 1Lar(awemeRawAd, this, (03z4) null), 3);
            }

            public final void LIZJ(Function1<? super RivShoppingCouponInfo, Unit> function1) {
                this.LIZLLL = function1;
            }

            public final JSONObject LIZLLL() {
                return this.LIZJ;
            }

            public final void LJ(String str) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("rivComponentFailReason", str);
                this.LIZJ = jSONObject;
                this.LIZ.LJIJ(new 0OH5(jSONObject));
            }

            public final void release() {
                this.LIZLLL = null;
                this.LIZIZ = null;
            }
        };
    }
}
