package kotlin.jvm.internal;

import X.AnonymousClass1362;
import X.C02zD;
import X.C03KJ;
import X.C13638139b;
import X.C13639139c;
import X.C13662139z;
import X.C138O;
import X.C13AT;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisRewardedAdData;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS0S2610000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;
    public String s1;
    public boolean z8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2610000_29_I1(C138O c138o, C138O c138o2, String str, String str2, C03KJ<MinisRewardedAdData> c03kj, C13AT c13at, boolean z, HashMap<String, Object> map, HashMap<String, String> map2, HashMap<String, Object> map3) {
        super(1);
        this.$t = map3;
        this.l2 = c138o;
        this.s0 = c138o2;
        this.s1 = str;
        this.l3 = str2;
        this.l4 = c03kj;
        this.z8 = c13at;
        this.l5 = z;
        this.l6 = map;
        this.l7 = map2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS0S2610000_29_I1 awS0S2610000_29_I1, Object obj) {
        String str = (String) obj;
        C138O c138o = (C138O) awS0S2610000_29_I1.l2;
        if (c138o == null || c138o.LIZIZ("interstitial_pending_show")) {
            ((MinisRewardedAdData) ((C03KJ) awS0S2610000_29_I1.l3).element).adRequestTime = Long.valueOf(System.currentTimeMillis());
            MinisFragment minisFragment = AnonymousClass1362.LIZ;
            AnonymousClass1362.LJIIL(awS0S2610000_29_I1.s0);
            if (str != null) {
                ((MinisRewardedAdData) ((C03KJ) awS0S2610000_29_I1.l3).element).cacheKey = null;
                C13AT c13at = (C13AT) awS0S2610000_29_I1.l4;
                if (c13at != null) {
                    c13at.show(true, str);
                }
            } else if (awS0S2610000_29_I1.z8 && C13662139z.LIZ()) {
                C13AT c13at2 = (C13AT) awS0S2610000_29_I1.l4;
                if (c13at2 != null) {
                    c13at2.show(true, _UrlKt.FRAGMENT_ENCODE_SET);
                }
            } else {
                C13AT c13at3 = (C13AT) awS0S2610000_29_I1.l4;
                if (c13at3 != null) {
                    c13at3.start(true, (HashMap) awS0S2610000_29_I1.l5, (HashMap) awS0S2610000_29_I1.l6, (HashMap) awS0S2610000_29_I1.l7, null);
                }
            }
            AnonymousClass1362.LJIIJ(awS0S2610000_29_I1.s0, awS0S2610000_29_I1.s1);
        } else {
            C13638139b.LJIIIIZZ(awS0S2610000_29_I1.s0, awS0S2610000_29_I1.s1, false);
            C13638139b.LJIIIZ.remove(awS0S2610000_29_I1.s1);
            MinisRewardedAdData minisRewardedAdData = (MinisRewardedAdData) ((C03KJ) awS0S2610000_29_I1.l3).element;
            minisRewardedAdData.hasShown = false;
            minisRewardedAdData.isPreLoad = false;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS0S2610000_29_I1 awS0S2610000_29_I1, Object obj) {
        String str = (String) obj;
        C138O c138o = (C138O) awS0S2610000_29_I1.l2;
        if (c138o == null || c138o.LIZIZ("reward_pending_show")) {
            ((MinisRewardedAdData) ((C03KJ) awS0S2610000_29_I1.l3).element).adRequestTime = Long.valueOf(System.currentTimeMillis());
            MinisFragment minisFragment = AnonymousClass1362.LIZ;
            AnonymousClass1362.LJIIL(awS0S2610000_29_I1.s0);
            if (str != null) {
                ((MinisRewardedAdData) ((C03KJ) awS0S2610000_29_I1.l3).element).cacheKey = null;
                C13AT c13at = (C13AT) awS0S2610000_29_I1.l4;
                if (c13at != null) {
                    c13at.show(true, str);
                }
            } else if (awS0S2610000_29_I1.z8 && C13662139z.LIZ()) {
                C13AT c13at2 = (C13AT) awS0S2610000_29_I1.l4;
                if (c13at2 != null) {
                    c13at2.show(true, _UrlKt.FRAGMENT_ENCODE_SET);
                }
            } else {
                C13AT c13at3 = (C13AT) awS0S2610000_29_I1.l4;
                if (c13at3 != null) {
                    c13at3.start(true, (HashMap) awS0S2610000_29_I1.l5, (HashMap) awS0S2610000_29_I1.l6, (HashMap) awS0S2610000_29_I1.l7, null);
                }
            }
            AnonymousClass1362.LJIIJ(awS0S2610000_29_I1.s0, awS0S2610000_29_I1.s1);
        } else {
            C13639139c.LJIIIIZZ(awS0S2610000_29_I1.s0, awS0S2610000_29_I1.s1, false);
            MinisRewardedAdData minisRewardedAdData = (MinisRewardedAdData) ((C03KJ) awS0S2610000_29_I1.l3).element;
            minisRewardedAdData.hasShown = false;
            minisRewardedAdData.isPreLoad = false;
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
