package X;

import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160121DXb implements 1Ujb {
    public final /* synthetic */ 0BRB LIZ;
    public final /* synthetic */ ReferralFeedBanner LIZIZ;
    public final /* synthetic */ Function1<String, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C160121DXb(0BRB r1, ReferralFeedBanner referralFeedBanner, Function1<? super String, Unit> function1) {
        this.LIZ = r1;
        this.LIZIZ = referralFeedBanner;
        this.LIZJ = function1;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(C160291DXs c160291DXs) {
        String string;
        Throwable th;
        0BRB r2 = this.LIZ;
        new 0QN4(this.LIZIZ, r2, c160291DXs);
        r2.getClass();
        0BRB r0 = this.LIZ;
        r0.LIZLLL = false;
        r0.LJIIIZ();
        this.LIZ.LJ(this.LIZIZ);
        0BTW.LJIILL(((09uU) this.LIZIZ).LIZ, 02y9.LJIILJJIL(new Pair[]{new Pair("block_reason", "resource_load_fail")}));
        ReferralFeedBanner referralFeedBanner = this.LIZIZ;
        int i = ((09uU) referralFeedBanner).LIZ;
        Integer num = ((09uU) referralFeedBanner).LIZJ;
        int iIntValue = num != null ? num.intValue() : -1;
        if (c160291DXs == null || (th = c160291DXs.LIZJ) == null || (string = th.toString()) == null) {
            string = "download fail";
        }
        0H8i.LIZ(0, i, iIntValue, 1, string);
    }

    public final void LJ(C160291DXs c160291DXs) {
        String str;
        0BRB r2 = this.LIZ;
        new 0PxF(this.LIZIZ, r2);
        r2.getClass();
        Function1<String, Unit> function1 = this.LIZJ;
        if (c160291DXs == null || (str = c160291DXs.LIZIZ) == null) {
            str = "";
        }
        function1.invoke(str);
        this.LIZ.LIZLLL = false;
        ReferralFeedBanner referralFeedBanner = this.LIZIZ;
        int i = ((09uU) referralFeedBanner).LIZ;
        Integer num = ((09uU) referralFeedBanner).LIZJ;
        0H8i.LIZ(1, i, num != null ? num.intValue() : -1, 1, "");
    }

    public final void LJFF(C160291DXs c160291DXs) {
        0BRB r2 = this.LIZ;
        new 0PxE(this.LIZIZ, c160291DXs);
        r2.getClass();
    }
}
