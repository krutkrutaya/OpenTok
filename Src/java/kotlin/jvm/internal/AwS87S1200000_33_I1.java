package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KJ;
import X.03LW;
import X.040a;
import X.05Kr;
import X.0A4M;
import X.0AVU;
import X.0C5v;
import X.0C7y;
import X.0CRR;
import X.0EQX;
import X.0F1d;
import X.0Lkr;
import X.0Qkr;
import X.0pdd;
import X.12UJ;
import X.13q8;
import X.C06GO;
import X.C0OJB;
import X.C0iwN;
import X.C129611CDs;
import X.C150061Cxd;
import X.C150341Cy5;
import X.C150401CyB;
import X.C161651DbE;
import X.C176821Dzh;
import X.C177051E0e;
import X.C177081E0h;
import X.C181051EFo;
import X.C1CET;
import X.C1CU8;
import X.C1ENR;
import X.C65100PZu;
import X.EnumC177141E0n;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.lynx.ReviewLynxAssem;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardMultiGuide;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardSettingsData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.SizeChartTemplateEditViewModel;
import com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS87S1200000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS87S1200000_33_I1(03KJ r3, 03KJ<C177081E0h> r4, String str, C177051E0e c177051E0e) {
        super(1);
        this.$t = c177051E0e;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS87S1200000_33_I1(C06GO c06go, C06GO<Response<Object>> c06go2, String str, Pair<String, ? extends Object>[] pairArr) {
        super(1);
        this.$t = pairArr;
        this.l1 = c06go;
        this.s0 = c06go2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(0Lkr r3, SocialThoughtPanelFragment socialThoughtPanelFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = socialThoughtPanelFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(0pdd r3, AwS82S0500000_33_I1 awS82S0500000_33_I1, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = awS82S0500000_33_I1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(C129611CDs c129611CDs, String str, 040a r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = c129611CDs;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(C1CET c1cet, String str, 040a r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1cet;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(C1CU8 c1cu8, View view, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1cu8;
        this.l2 = view;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(C176821Dzh c176821Dzh, C181051EFo c181051EFo, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c176821Dzh;
        this.l2 = c181051EFo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(ProductPackStruct productPackStruct, Intent intent, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = productPackStruct;
        this.l2 = intent;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(ProductPackStruct productPackStruct, Bundle bundle, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = productPackStruct;
        this.l2 = bundle;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(VideoShareViewModel videoShareViewModel, UrlModel urlModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = videoShareViewModel;
        this.l2 = urlModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(Aweme aweme, String str, IMContact iMContact, int i) {
        super(1);
        this.$t = i;
        this.l1 = aweme;
        this.s0 = str;
        this.l2 = iMContact;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(BillboardSettingsData billboardSettingsData, BillboardGlobalViewModel billboardGlobalViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = billboardSettingsData;
        this.l2 = billboardGlobalViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(String str, C161651DbE c161651DbE, 13q8 r5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c161651DbE;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(String str, ReviewLynxAssem reviewLynxAssem, 13q8 r5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = reviewLynxAssem;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(String str, SizeChartTemplateEditViewModel sizeChartTemplateEditViewModel, C1ENR c1enr, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = sizeChartTemplateEditViewModel;
        this.l2 = c1enr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1200000_33_I1(String str, Map map, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = r5;
        this.s0 = str;
        this.l2 = map;
    }

    public static final Object invoke$0(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("step", "load_failed");
        laneParams.plusAssign("timestamp", Long.valueOf(System.currentTimeMillis()));
        laneParams.plusAssign("schema_url", awS87S1200000_33_I1.s0);
        laneParams.plusAssign("load_time", Long.valueOf(SystemClock.elapsedRealtime() - ((ReviewLynxAssem) awS87S1200000_33_I1.l1).LLJJJIL));
        Integer num = ((13q8) awS87S1200000_33_I1.l2).LIZ;
        if (num != null) {
            laneParams.plusAssign("err_code", Integer.valueOf(num.intValue()));
        }
        String str = ((13q8) awS87S1200000_33_I1.l2).LIZIZ;
        if (str != null) {
            laneParams.plusAssign("err_msg", str);
        }
        laneParams.plusAssign("product_id", ((ReviewLynxAssem) awS87S1200000_33_I1.l1).Xs().LLJJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        0EQX r6 = (0EQX) obj;
        0CRR r4 = 0CRR.LIZJ;
        r4.LIZJ(new AwS87S1000000_33_I1(awS87S1200000_33_I1.s0, 1));
        if (!r6.LJ()) {
            return Boolean.FALSE;
        }
        0pdd r3 = r6.LIZJ;
        0pdd r2 = (0pdd) awS87S1200000_33_I1.l1;
        if (r2 == null ? r3 == null : r2.LIZJ(r3, true, (JSONObject) null)) {
            if (((Boolean) ((Function1) awS87S1200000_33_I1.l2).invoke(r6)).booleanValue()) {
                r4.LIZJ(new AwS87S1000000_33_I1(awS87S1200000_33_I1.s0, 2));
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }

    public static final Object invoke$10(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        ((LaneParams) obj).plusAssign("PREFETCH_RESULT", (ProductPackStruct) awS87S1200000_33_I1.l1);
        0F1d.LJIIJ((Bundle) awS87S1200000_33_I1.l2, awS87S1200000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        ((LaneParams) obj).plusAssign("PREFETCH_RESULT", (ProductPackStruct) awS87S1200000_33_I1.l1);
        ((Intent) awS87S1200000_33_I1.l2).putExtra("lib_track_rtn_id", awS87S1200000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        C1CU8 c1cu8 = (C1CU8) awS87S1200000_33_I1.l1;
        View view = (View) awS87S1200000_33_I1.l2;
        c1cu8.getClass();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "rotation", 0.0f, -20.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "rotation", -20.0f, 20.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, "rotation", 20.0f, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.start();
        C1CU8 c1cu82 = (C1CU8) awS87S1200000_33_I1.l1;
        String str = awS87S1200000_33_I1.s0;
        c1cu82.getClass();
        if (str != null) {
            12UJ r1 = new 12UJ(c1cu82.LIZJ().LIZLLL().LJFF);
            r1.LJIIIZ(str);
            r1.LJIIJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        Set<03LW> set = ((C1CET) awS87S1200000_33_I1.l1).LIZJ.get(awS87S1200000_33_I1.s0);
        if (set != null) {
            set.remove((03LW) awS87S1200000_33_I1.l2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$14(kotlin.jvm.internal.AwS87S1200000_33_I1 r5, java.lang.Object r6) {
        /*
            X.0AEK r6 = (X.0AEK) r6
            X.0AEz.LIZ(r6)
            java.lang.Object r1 = r5.l1
            X.06GO r1 = (X.C06GO) r1
            X.06uT r0 = r1.LIZ
            r3 = 0
            if (r0 == 0) goto L8f
            java.lang.Object r2 = r0.LJFF
        L10:
            boolean r0 = r2 instanceof X.C06L3
            if (r0 == 0) goto L8d
            X.06L3 r2 = (X.C06L3) r2
        L16:
            T r0 = r1.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            int r0 = r0.code
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "error_code"
            r6.LIZIZ(r0, r1)
            java.net.URL r1 = new java.net.URL
            java.lang.Object r0 = r5.l1
            X.06GO r0 = (X.C06GO) r0
            X.06uT r0 = r0.LIZ
            if (r0 == 0) goto L31
            java.lang.String r3 = r0.LIZ
        L31:
            r1.<init>(r3)
            java.lang.String r1 = r1.getPath()
            java.lang.String r0 = "path"
            r6.LIZIZ(r0, r1)
            java.lang.Object r0 = r5.l1
            X.06GO r0 = (X.C06GO) r0
            java.lang.String r1 = X.C0kTG.LIZ(r0)
            java.lang.String r0 = "log_id"
            r6.LIZIZ(r0, r1)
            java.lang.String r1 = "page_name"
            java.lang.String r0 = r5.s0
            r6.LIZIZ(r1, r0)
            if (r2 == 0) goto L8a
            long r0 = r2.LJIILLIIL
        L55:
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "duration"
            r6.LIZJ(r0, r1)
            r4 = 0
            if (r2 == 0) goto L88
            boolean r1 = r2.LJJI
            r0 = 1
            if (r1 != r0) goto L88
        L66:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_socket_reused"
            r6.LIZJ(r0, r1)
            java.lang.Object r3 = r5.l2
            kotlin.Pair[] r3 = (kotlin.Pair[]) r3
            int r2 = r3.length
        L74:
            if (r4 >= r2) goto L91
            r0 = r3[r4]
            java.lang.Object r1 = r0.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getSecond()
            r6.LIZIZ(r1, r0)
            int r4 = r4 + 1
            goto L74
        L88:
            r0 = 0
            goto L66
        L8a:
            r0 = 0
            goto L55
        L8d:
            r2 = r3
            goto L16
        L8f:
            r2 = r3
            goto L10
        L91:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS87S1200000_33_I1.invoke$14(kotlin.jvm.internal.AwS87S1200000_33_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$15(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        Set<03LW> set = ((C129611CDs) awS87S1200000_33_I1.l1).LIZLLL.get(awS87S1200000_33_I1.s0);
        if (set != null) {
            set.remove((03LW) awS87S1200000_33_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        C1ENR c1enr = (C1ENR) obj;
        String str = awS87S1200000_33_I1.s0;
        SizeChartTemplateEditViewModel sizeChartTemplateEditViewModel = (SizeChartTemplateEditViewModel) awS87S1200000_33_I1.l1;
        String str2 = ((C1ENR) awS87S1200000_33_I1.l2).LLJJIJIIJIL;
        sizeChartTemplateEditViewModel.getClass();
        boolean zKa3 = SizeChartTemplateEditViewModel.Ka3(str, str2);
        String str3 = c1enr.LL;
        String str4 = c1enr.LLJJIJIIJIL;
        String str5 = c1enr.LLJJIJIL;
        String str6 = c1enr.LLJJJ;
        String str7 = c1enr.LLJJJIL;
        String str8 = c1enr.LLJJJJ;
        String str9 = c1enr.LLJJJJJIL;
        String str10 = c1enr.LLJJJJLIIL;
        boolean z = c1enr.LLJJLIIIJLLLLLLLZ;
        boolean z2 = c1enr.LLJL;
        boolean z3 = c1enr.LLJLIL;
        c1enr.getClass();
        return C1ENR.LIZ(str3, str, str4, str5, str6, str7, str8, str9, str10, zKa3, z, z2, z3);
    }

    public static final Object invoke$17(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        C1ENR c1enr = (C1ENR) obj;
        String str = awS87S1200000_33_I1.s0;
        SizeChartTemplateEditViewModel sizeChartTemplateEditViewModel = (SizeChartTemplateEditViewModel) awS87S1200000_33_I1.l1;
        String str2 = ((C1ENR) awS87S1200000_33_I1.l2).LLJJJJ;
        sizeChartTemplateEditViewModel.getClass();
        boolean zKa3 = SizeChartTemplateEditViewModel.Ka3(str, str2);
        String str3 = c1enr.LL;
        String str4 = c1enr.LLJJIJI;
        String str5 = c1enr.LLJJIJIIJIL;
        String str6 = c1enr.LLJJIJIL;
        String str7 = c1enr.LLJJJ;
        String str8 = c1enr.LLJJJJ;
        String str9 = c1enr.LLJJJJJIL;
        String str10 = c1enr.LLJJJJLIIL;
        boolean z = c1enr.LLJJL;
        boolean z2 = c1enr.LLJJLIIIJLLLLLLLZ;
        boolean z3 = c1enr.LLJLIL;
        c1enr.getClass();
        return C1ENR.LIZ(str3, str4, str5, str6, str7, str, str8, str9, str10, z, z2, zKa3, z3);
    }

    public static final Object invoke$18(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        C1ENR c1enr = (C1ENR) obj;
        String str = awS87S1200000_33_I1.s0;
        SizeChartTemplateEditViewModel sizeChartTemplateEditViewModel = (SizeChartTemplateEditViewModel) awS87S1200000_33_I1.l1;
        String str2 = ((C1ENR) awS87S1200000_33_I1.l2).LLJJJJLIIL;
        sizeChartTemplateEditViewModel.getClass();
        boolean zKa3 = SizeChartTemplateEditViewModel.Ka3(str, str2);
        String str3 = c1enr.LL;
        String str4 = c1enr.LLJJIJI;
        String str5 = c1enr.LLJJIJIIJIL;
        String str6 = c1enr.LLJJIJIL;
        String str7 = c1enr.LLJJJ;
        String str8 = c1enr.LLJJJIL;
        String str9 = c1enr.LLJJJJ;
        String str10 = c1enr.LLJJJJLIIL;
        boolean z = c1enr.LLJJL;
        boolean z2 = c1enr.LLJJLIIIJLLLLLLLZ;
        boolean z3 = c1enr.LLJL;
        c1enr.getClass();
        return C1ENR.LIZ(str3, str4, str5, str6, str7, str8, str9, str, str10, z, z2, z3, zKa3);
    }

    public static final Object invoke$19(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        C1ENR c1enr = (C1ENR) obj;
        String str = awS87S1200000_33_I1.s0;
        SizeChartTemplateEditViewModel sizeChartTemplateEditViewModel = (SizeChartTemplateEditViewModel) awS87S1200000_33_I1.l1;
        String str2 = ((C1ENR) awS87S1200000_33_I1.l2).LLJJIJI;
        sizeChartTemplateEditViewModel.getClass();
        boolean zKa3 = SizeChartTemplateEditViewModel.Ka3(str2, str);
        String str3 = c1enr.LL;
        String str4 = c1enr.LLJJIJI;
        String str5 = c1enr.LLJJIJIL;
        String str6 = c1enr.LLJJJ;
        String str7 = c1enr.LLJJJIL;
        String str8 = c1enr.LLJJJJ;
        String str9 = c1enr.LLJJJJJIL;
        String str10 = c1enr.LLJJJJLIIL;
        boolean z = c1enr.LLJJLIIIJLLLLLLLZ;
        boolean z2 = c1enr.LLJL;
        boolean z3 = c1enr.LLJLIL;
        c1enr.getClass();
        return C1ENR.LIZ(str3, str4, str, str5, str6, str7, str8, str9, str10, zKa3, z, z2, z3);
    }

    public static final Object invoke$2(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("parseSuccess=");
        sb.append(((05Kr) awS87S1200000_33_I1.l1).element);
        sb.append(",errorHash=");
        sb.append(awS87S1200000_33_I1.s0.hashCode());
        sb.append(",errorLen=");
        sb.append(awS87S1200000_33_I1.s0.length());
        sb.append(",code=");
        sb.append(C0iwN.LIZ("code", (Map) awS87S1200000_33_I1.l2));
        sb.append(",msgHash=");
        Object objLIZ = C0iwN.LIZ("msg", (Map) awS87S1200000_33_I1.l2);
        sb.append(objLIZ != null ? Integer.valueOf(objLIZ.hashCode()) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        C1ENR c1enr = (C1ENR) obj;
        String str = awS87S1200000_33_I1.s0;
        SizeChartTemplateEditViewModel sizeChartTemplateEditViewModel = (SizeChartTemplateEditViewModel) awS87S1200000_33_I1.l1;
        String str2 = ((C1ENR) awS87S1200000_33_I1.l2).LLJJIJIL;
        sizeChartTemplateEditViewModel.getClass();
        boolean zKa3 = SizeChartTemplateEditViewModel.Ka3(str2, str);
        String str3 = c1enr.LL;
        String str4 = c1enr.LLJJIJI;
        String str5 = c1enr.LLJJIJIIJIL;
        String str6 = c1enr.LLJJIJIL;
        String str7 = c1enr.LLJJJIL;
        String str8 = c1enr.LLJJJJ;
        String str9 = c1enr.LLJJJJJIL;
        String str10 = c1enr.LLJJJJLIIL;
        boolean z = c1enr.LLJJL;
        boolean z2 = c1enr.LLJL;
        boolean z3 = c1enr.LLJLIL;
        c1enr.getClass();
        return C1ENR.LIZ(str3, str4, str5, str6, str, str7, str8, str9, str10, z, zKa3, z2, z3);
    }

    public static final Object invoke$21(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        C1ENR c1enr = (C1ENR) obj;
        String str = awS87S1200000_33_I1.s0;
        SizeChartTemplateEditViewModel sizeChartTemplateEditViewModel = (SizeChartTemplateEditViewModel) awS87S1200000_33_I1.l1;
        String str2 = ((C1ENR) awS87S1200000_33_I1.l2).LLJJJIL;
        sizeChartTemplateEditViewModel.getClass();
        boolean zKa3 = SizeChartTemplateEditViewModel.Ka3(str2, str);
        String str3 = c1enr.LL;
        String str4 = c1enr.LLJJIJI;
        String str5 = c1enr.LLJJIJIIJIL;
        String str6 = c1enr.LLJJIJIL;
        String str7 = c1enr.LLJJJ;
        String str8 = c1enr.LLJJJIL;
        String str9 = c1enr.LLJJJJJIL;
        String str10 = c1enr.LLJJJJLIIL;
        boolean z = c1enr.LLJJL;
        boolean z2 = c1enr.LLJJLIIIJLLLLLLLZ;
        boolean z3 = c1enr.LLJLIL;
        c1enr.getClass();
        return C1ENR.LIZ(str3, str4, str5, str6, str7, str8, str, str9, str10, z, z2, zKa3, z3);
    }

    public static final Object invoke$22(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        C1ENR c1enr = (C1ENR) obj;
        String str = awS87S1200000_33_I1.s0;
        SizeChartTemplateEditViewModel sizeChartTemplateEditViewModel = (SizeChartTemplateEditViewModel) awS87S1200000_33_I1.l1;
        String str2 = ((C1ENR) awS87S1200000_33_I1.l2).LLJJJJJIL;
        sizeChartTemplateEditViewModel.getClass();
        boolean zKa3 = SizeChartTemplateEditViewModel.Ka3(str2, str);
        String str3 = c1enr.LL;
        String str4 = c1enr.LLJJIJI;
        String str5 = c1enr.LLJJIJIIJIL;
        String str6 = c1enr.LLJJIJIL;
        String str7 = c1enr.LLJJJ;
        String str8 = c1enr.LLJJJIL;
        String str9 = c1enr.LLJJJJ;
        String str10 = c1enr.LLJJJJJIL;
        boolean z = c1enr.LLJJL;
        boolean z2 = c1enr.LLJJLIIIJLLLLLLLZ;
        boolean z3 = c1enr.LLJL;
        c1enr.getClass();
        return C1ENR.LIZ(str3, str4, str5, str6, str7, str8, str9, str10, str, z, z2, z3, zKa3);
    }

    public static final Object invoke$23(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("step", "load_Failed");
        laneParams.plusAssign("timestamp", Long.valueOf(System.currentTimeMillis()));
        laneParams.plusAssign("current_url", awS87S1200000_33_I1.s0);
        laneParams.plusAssign("duration", Long.valueOf(SystemClock.elapsedRealtime() - ((C161651DbE) awS87S1200000_33_I1.l1).LLJJJ));
        13q8 r2 = (13q8) awS87S1200000_33_I1.l2;
        if (r2 != null) {
            Integer num = r2.LIZ;
            if (num != null) {
                laneParams.plusAssign("err_code", Integer.valueOf(num.intValue()));
            }
            String str = r2.LIZIZ;
            if (str != null) {
                laneParams.plusAssign("err_msg", str);
            }
        }
        String str2 = ((C161651DbE) awS87S1200000_33_I1.l1).LL;
        if (str2 == null) {
            str2 = "";
        }
        laneParams.plusAssign("pid", str2);
        laneParams.plusAssign("pre_create", Integer.valueOf(((C161651DbE) awS87S1200000_33_I1.l1).LLJJIJI ? 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        C150341Cy5 c150341Cy5 = (C150341Cy5) obj;
        BillboardSettingsData billboardSettingsData = (BillboardSettingsData) awS87S1200000_33_I1.l1;
        boolean z = billboardSettingsData.setting.isAutoDisplay;
        Integer num = billboardSettingsData.maxDisplayCount;
        int iIntValue = num != null ? num.intValue() : 1;
        BillboardMultiGuide billboardMultiGuide = ((BillboardSettingsData) awS87S1200000_33_I1.l1).multiGuide;
        C150061Cxd c150061Cxd = ((BillboardGlobalViewModel) awS87S1200000_33_I1.l2).LL.LL;
        String str = awS87S1200000_33_I1.s0;
        c150061Cxd.getClass();
        Keva kevaLIZ = C150401CyB.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_is_first_show_multi_template_guide_");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        boolean z2 = kevaLIZ.getBoolean(02y4.LIZIZ(sbLIZ), true);
        C150061Cxd c150061Cxd2 = ((BillboardGlobalViewModel) awS87S1200000_33_I1.l2).LL.LL;
        String str2 = awS87S1200000_33_I1.s0;
        c150061Cxd2.getClass();
        Keva kevaLIZ2 = C150401CyB.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key_is_first_show_multi_template_image_");
        sbLIZ2.append(str2 != null ? str2 : "");
        return C150341Cy5.LIZ(c150341Cy5, null, false, z, null, null, null, null, iIntValue, billboardMultiGuide, z2, kevaLIZ2.getBoolean(02y4.LIZIZ(sbLIZ2), true), null, 2171);
    }

    public static final Object invoke$4(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        String aid = (String) obj;
        0A4M.LIZIZ.getClass();
        if (aid != null) {
            0A4M.LJ.remove(aid);
        }
        Function1 function1 = 0Qkr.LIZIZ;
        if (function1 != null) {
            function1.invoke(aid);
        }
        if (aid == null) {
            aid = ((Aweme) awS87S1200000_33_I1.l1).getAid();
        }
        C65100PZu.LIZIZ(false, aid, AwemeExtKt.getAuthorUid((Aweme) awS87S1200000_33_I1.l1), true, awS87S1200000_33_I1.s0, (IMContact) awS87S1200000_33_I1.l2, null, null, "undo", null, Boolean.FALSE, null);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0Lkr r2 = (0Lkr) awS87S1200000_33_I1.l1;
        if (r2 != null) {
            SocialThoughtPanelFragment socialThoughtPanelFragment = (SocialThoughtPanelFragment) awS87S1200000_33_I1.l2;
            String str = socialThoughtPanelFragment.LLJJJJJIL;
            if (str == null) {
                str = "";
            }
            String str2 = socialThoughtPanelFragment.LLJJJJLIIL;
            String str3 = str2 != null ? str2 : "";
            Boolean bool = socialThoughtPanelFragment.LLJJL;
            r2.LIZJ(iIntValue, str, str3, awS87S1200000_33_I1.s0, "creation_panel_title", bool != null ? bool.booleanValue() : false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0Lkr r2 = (0Lkr) awS87S1200000_33_I1.l1;
        if (r2 != null) {
            SocialThoughtPanelFragment socialThoughtPanelFragment = (SocialThoughtPanelFragment) awS87S1200000_33_I1.l2;
            String str = socialThoughtPanelFragment.LLJJJJJIL;
            if (str == null) {
                str = "";
            }
            String str2 = socialThoughtPanelFragment.LLJJJJLIIL;
            String str3 = str2 != null ? str2 : "";
            Boolean bool = socialThoughtPanelFragment.LLJJL;
            r2.LIZ(iIntValue, str, str3, awS87S1200000_33_I1.s0, "creation_panel_title", bool != null ? bool.booleanValue() : false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        0AVU r6 = (0AVU) obj;
        if (r6.LIZIZ) {
            03KJ r4 = (03KJ) awS87S1200000_33_I1.l1;
            UriProtector.parse(awS87S1200000_33_I1.s0);
            C177081E0h c177081E0h = new C177081E0h();
            C177051E0e c177051E0e = (C177051E0e) awS87S1200000_33_I1.l2;
            c177081E0h.LIZ = r6.LIZLLL();
            c177081E0h.LIZIZ = Intrinsics.LJI(r6.LJ, "builtin") ? EnumC177141E0n.ASSET : EnumC177141E0n.DISK;
            String str = r6.LJ;
            c177051E0e.getClass();
            C177051E0e.LIZIZ(c177081E0h, str);
            r4.element = c177081E0h;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJL((0C7y) awS87S1200000_33_I1.l1);
        final LynxViewClient lynxViewClient = (LynxViewClient) awS87S1200000_33_I1.l2;
        final String str = awS87S1200000_33_I1.s0;
        sparkContext.LJJJZ(new 0C5v() { // from class: X.1DPd
            public final void LJJIJLIJ(0Cgm r5) {
                0Cgo r2;
                CopyOnWriteArrayList copyOnWriteArrayList;
                if ((r5 instanceof 0Cgo) && ((copyOnWriteArrayList = (r2 = (0Cgo) r5).LJJJJI) == null || !copyOnWriteArrayList.contains(lynxViewClient))) {
                    r2.LJIIIZ(lynxViewClient);
                }
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                if (C158071DPe.LIZ[r5.getType().ordinal()] == 1) {
                    String str2 = str;
                    C1DPS c1dpsLIZIZ = C1DPR.LIZIZ("");
                    c1dpsLIZIZ.LIZ("initial_data", new JSONObject(str2));
                    ((0Cgo) r5).LJIL(c1dpsLIZIZ);
                }
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS87S1200000_33_I1 awS87S1200000_33_I1, Object obj) {
        VideoShareViewModel videoShareViewModel = (VideoShareViewModel) awS87S1200000_33_I1.l1;
        videoShareViewModel.setState(new C0OJB(videoShareViewModel, (UrlModel) awS87S1200000_33_I1.l2, awS87S1200000_33_I1.s0));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            default:
                return null;
        }
    }
}
