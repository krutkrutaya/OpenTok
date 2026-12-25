package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.wallet.model.IapProductBuyResult;
import com.bytedance.android.live.wallet.model.IapProductGetResult;
import com.ss.android.ugc.aweme.experiment.PaidContentAnchorInAppSetting;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91450lfY {
    public static Map<String, IapProductGetResult.Item> LIZIZ;
    public static boolean LIZLLL;
    public static long LJI;
    public static final C91450lfY LIZ = new C91450lfY();
    public static MutableLiveData<AbstractC91510lfe> LJ = new MutableLiveData<>();
    public static String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final C91540lfh LJII = new 0JJ5(new 0JJ2() { // from class: X.0lfZ
        public final void LIZJ() {
        }

        public final void LJIIJ() {
        }

        public final void LJIIJJI(IapProductGetResult iapProductGetResult) {
            C91450lfY c91450lfY = C91450lfY.LIZ;
            C91450lfY.LIZIZ = iapProductGetResult.data;
            if (C91450lfY.LIZLLL) {
                return;
            }
            Map<String, IapProductGetResult.Item> map = C91450lfY.LIZIZ;
            IapProductGetResult.Item item = map != null ? map.get(C91450lfY.LJFF) : null;
            C91450lfY.LJ.postValue(new C91500lfd(item != null ? item.price : null));
            C91450lfY.LIZLLL = true;
            063X r4 = new 063X();
            r4.LJI("iap_id", item != null ? item.productId : null, 063x.LIZ);
            r4.LIZJ(1, "is_success");
            r4.LIZLLL(System.currentTimeMillis() - C91450lfY.LJI, "latency");
            C047M.LJIIZILJ("paid_content_anchor_fetch_price", r4.LIZ);
        }

        public final void LJIIL(IapProductGetResult iapProductGetResult) {
            C91450lfY.LJ.postValue(C91520lff.LIZ);
            063X r4 = new 063X();
            r4.LIZJ(0, "is_success");
            r4.LIZLLL(System.currentTimeMillis() - C91450lfY.LJI, "latency");
            C047M.LJIIZILJ("paid_content_anchor_fetch_price", r4.LIZ);
        }
    }, new 0JJ4() { // from class: X.0lfg
        public final void LIZ() {
        }

        public final void LIZIZ(IapProductBuyResult iapProductBuyResult) {
        }

        public final void LIZLLL(IapProductBuyResult iapProductBuyResult) {
        }
    }) { // from class: X.0lfh
        public final 0JJ2 LIZ;
        public final 0JJ4 LIZIZ;

        {
            this.LIZ = c91460lfZ;
            this.LIZIZ = c91530lfg;
        }

        public final void LIZ() {
            0JJ4 r0 = this.LIZIZ;
            if (r0 != null) {
                r0.LIZ();
            }
        }

        public final void LIZIZ(IapProductBuyResult iapProductBuyResult) {
            0JJ4 r0 = this.LIZIZ;
            if (r0 != null) {
                r0.LIZIZ(iapProductBuyResult);
            }
        }

        public final void LIZJ() {
            0JJ2 r0 = this.LIZ;
            if (r0 != null) {
                r0.LIZJ();
            }
        }

        public final void LIZLLL(IapProductBuyResult iapProductBuyResult) {
            0JJ4 r0 = this.LIZIZ;
            if (r0 != null) {
                r0.LIZLLL(iapProductBuyResult);
            }
        }

        public final void LJIIJ() {
            0JJ2 r0 = this.LIZ;
            if (r0 != null) {
                r0.LJIIJ();
            }
        }

        public final void LJIIJJI(IapProductGetResult iapProductGetResult) {
            0JJ2 r0 = this.LIZ;
            if (r0 != null) {
                r0.LJIIJJI(iapProductGetResult);
            }
        }

        public final void LJIIL(IapProductGetResult iapProductGetResult) {
            0JJ2 r0 = this.LIZ;
            if (r0 != null) {
                r0.LJIIL(iapProductGetResult);
            }
        }
    };
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(199));
    public static List<String> LIZJ = PaidContentAnchorInAppSetting.LIZ().iAPIDs;
}
