package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.04Ae;
import X.04BV;
import X.04oH;
import X.05Bb;
import X.09ZD;
import X.0CEY;
import X.0LZ2;
import X.0QpU;
import X.0QqS;
import X.0Qqt;
import X.0Qqx;
import X.0Yb3;
import X.0Yb4;
import X.1S08;
import X.AbstractC541708c9;
import X.C02zD;
import X.C07QX;
import X.C07eU;
import X.C237703wg;
import X.C296007So;
import X.C327607es;
import X.C97770lpk;
import Y.AfS58S0400000_21_I1;
import Y.AfS82S0300000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS8S1310000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S1310000_21_I1(AbstractC541708c9 abstractC541708c9, AbstractC541708c9<Object> abstractC541708c92, boolean z, FcpNodeProtocol fcpNodeProtocol, String str, 0CEY r8) {
        super(0);
        this.$t = r8;
        this.l1 = abstractC541708c9;
        this.z4 = abstractC541708c92;
        this.l2 = z;
        this.s0 = fcpNodeProtocol;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S1310000_21_I1(Aweme aweme, String str, boolean z, Context context, 0LZ2 r7, int i) {
        super(0);
        this.$t = i;
        this.l1 = aweme;
        this.s0 = str;
        this.z4 = z;
        this.l2 = context;
        this.l3 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S1310000_21_I1(String str, String str2, List<? extends C07QX> list, List<? extends Aweme> list2, List<? extends Aweme> list3, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = list;
        this.l3 = list2;
        this.z4 = list3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S1310000_21_I1(List list, List<String> list2, Activity activity, 1S08 r6, boolean z, String str) {
        super(0);
        this.$t = str;
        this.l1 = list;
        this.l2 = list2;
        this.l3 = activity;
        this.z4 = r6;
        this.s0 = z;
    }

    public static final Object invoke$0(AwS8S1310000_21_I1 awS8S1310000_21_I1) {
        AbstractC541708c9 abstractC541708c9 = (AbstractC541708c9) awS8S1310000_21_I1.l1;
        boolean z = awS8S1310000_21_I1.z4;
        FcpNodeProtocol fcpNodeProtocol = (FcpNodeProtocol) awS8S1310000_21_I1.l2;
        String str = awS8S1310000_21_I1.s0;
        0CEY r2 = (0CEY) awS8S1310000_21_I1.l3;
        ReusedAssem<?> reusedAssem = abstractC541708c9.LLJJIJIIJIL;
        if (reusedAssem != null) {
            09ZD.LJFF(reusedAssem);
        }
        abstractC541708c9.LLJJIJI = z;
        if (z) {
            abstractC541708c9.LJIIJJI(new AwS75S1200000_21_I1(fcpNodeProtocol, r2, str, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S1310000_21_I1 awS8S1310000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_user_load_more result=success from=");
        sbLIZ.append(awS8S1310000_21_I1.s0);
        sbLIZ.append(" responseCount=");
        sbLIZ.append(((List) awS8S1310000_21_I1.l1).size());
        sbLIZ.append(" beforeCount=");
        sbLIZ.append(((List) awS8S1310000_21_I1.l2).size());
        sbLIZ.append(" afterCount=");
        sbLIZ.append(((List) awS8S1310000_21_I1.l3).size());
        sbLIZ.append(" complete=");
        sbLIZ.append(awS8S1310000_21_I1.z4);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS8S1310000_21_I1 awS8S1310000_21_I1) {
        Aweme aweme = (Aweme) awS8S1310000_21_I1.l1;
        String str = awS8S1310000_21_I1.s0;
        boolean z = awS8S1310000_21_I1.z4;
        Context context = (Context) awS8S1310000_21_I1.l2;
        0LZ2 r11 = (0LZ2) awS8S1310000_21_I1.l3;
        02LM r2 = 04Ae.LIZIZ(context);
        if (r2 != null) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Qqt.LJIIIZ(new 0Qqt(aid, str, z, AwemeExtKt.isCollected(aweme), false, false, r11, (View) null, 176), r2, new 0Qqx(aweme), 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS8S1310000_21_I1 awS8S1310000_21_I1) {
        Aweme aweme = (Aweme) awS8S1310000_21_I1.l1;
        String str = awS8S1310000_21_I1.s0;
        boolean z = awS8S1310000_21_I1.z4;
        Context context = (Context) awS8S1310000_21_I1.l2;
        0LZ2 r12 = (0LZ2) awS8S1310000_21_I1.l3;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null) {
            View viewFindViewById = r0.getWindow().getDecorView().findViewById(2131402477);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Qqt r5 = new 0Qqt(aid, str, z, AwemeExtKt.isCollected(aweme), false, false, r12, (View) null, 176);
            AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(aweme, 785);
            if (new 0QpU().LLJJIJIL.LLLLLLZZ(Boolean.valueOf(r5.LLJJIJIIJIL))) {
                new 0QpU().LLJJIJIL.LLJJIJIL(0L, (String) null, true, (String) null, (String) null, 0QqS.LIZ(), r5.LLJJIJIIJIL, true).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS82S0300000_21_I1(r5, r0, viewFindViewById, 1), 0Yb4.LL);
            } else {
                new 0QpU().LLJJIJIL.LLJJIJIL(0L, (String) null, true, (String) null, (String) null, true, r5.LLJJIJIIJIL, true).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS58S0400000_21_I1(r5, awS542S0100000_21_I1, viewFindViewById, r0, 1), 0Yb3.LL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS8S1310000_21_I1 awS8S1310000_21_I1) {
        String strLIZLLL = C296007So.LIZLLL(2131755286, ((List) awS8S1310000_21_I1.l1).size(), Integer.valueOf(((List) awS8S1310000_21_I1.l1).size()));
        C07eU c07eU = new C07eU((Activity) awS8S1310000_21_I1.l2);
        c07eU.LJI(2131886964);
        c07eU.LJIIJJI(strLIZLLL);
        c07eU.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(12)) + ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight((Activity) awS8S1310000_21_I1.l2));
        C327607es c327607es = c07eU.LIZ;
        c327607es.LIZIZ = 1;
        c327607es.LIZLLL = 3;
        c07eU.LIZ.LJ = new C97770lpk(c07eU, (1S08) awS8S1310000_21_I1.l3, awS8S1310000_21_I1.z4, (List) awS8S1310000_21_I1.l1, awS8S1310000_21_I1.s0);
        c07eU.LJIIL();
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
