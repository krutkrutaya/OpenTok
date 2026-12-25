package kotlin.jvm.internal;

import X.00fM;
import X.00zJ;
import X.02zD;
import X.030D;
import X.030F;
import X.031L;
import X.04Ae;
import X.04C1;
import X.05Bb;
import X.05XK;
import X.06pg;
import X.07hC;
import X.0Ajl;
import X.0Cer;
import X.0Kds;
import X.0Qwc;
import X.C11FD;
import X.C11KI;
import X.C12RN;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiPostHelper;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS3S3300000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S3300000_28_I1(C11KI c11ki, Context context, String str, String str2, PoiListApi.PoiDetailResponse poiDetailResponse, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = c11ki;
        this.l4 = context;
        this.s0 = str;
        this.s1 = str2;
        this.l5 = poiDetailResponse;
        this.s2 = str3;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS3S3300000_28_I1(android.app.Activity r3, X.0Ajl r4, java.lang.String r5, java.lang.String r6, java.lang.String r7, kotlin.jvm.functions.Function0 r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            switch(r9) {
                case 2: goto L17;
                case 3: goto L17;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l3 = r3
            r1.l4 = r4
            r1.s0 = r5
            r1.s1 = r6
            r1.s2 = r7
            r1.l5 = r8
            r0 = 1
        L13:
            r1.<init>(r0)
            return
        L17:
            r1 = r2
            r1.l3 = r3
            r1.l4 = r4
            r1.l5 = r8
            r1.s0 = r5
            r1.s1 = r6
            r1.s2 = r7
            r0 = 1
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS3S3300000_28_I1.<init>(android.app.Activity, X.0Ajl, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S3300000_28_I1(Context context, PoiListApi.PoiDetailResponse poiDetailResponse, String str, String str2, PageFinder pageFinder, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = context;
        this.l4 = poiDetailResponse;
        this.s0 = str;
        this.s1 = str2;
        this.l5 = pageFinder;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS3S3300000_28_I1 awS3S3300000_28_I1, Object obj) {
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) obj, 0Qwc.LIZ);
        Context context = (Context) awS3S3300000_28_I1.l3;
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) awS3S3300000_28_I1.l4;
        String str2 = awS3S3300000_28_I1.s0;
        String str3 = awS3S3300000_28_I1.s1;
        PageFinder pageFinder = (PageFinder) awS3S3300000_28_I1.l5;
        String str4 = awS3S3300000_28_I1.s2;
        try {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131100663);
                r1.LJIIJJI(2131830579);
                r1.LJIILIIL();
            }
            C11FD.LIZ(context, poiDetailResponse);
            0Kds.LJIJJLI(pageFinder, str2, "click_copy_address_button", str3, str4);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS3S3300000_28_I1 awS3S3300000_28_I1, Object obj) {
        View view;
        031L r8 = (031L) obj;
        r8.setText(2131825339);
        ViewGroup.LayoutParams layoutParams = r8.getLayoutParams();
        layoutParams.width = -2;
        00fM.M6(r8, layoutParams);
        r8.setButtonVariant(1);
        r8.setButtonSize(3);
        0Cer.LIZ.getClass();
        r8.setMinWidth(05Bb.LIZJ(0Cer.LIZ(122)));
        final C11KI c11ki = (C11KI) awS3S3300000_28_I1.l3;
        final Context context = (Context) awS3S3300000_28_I1.l4;
        final String str = awS3S3300000_28_I1.s0;
        final String str2 = awS3S3300000_28_I1.s1;
        final PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) awS3S3300000_28_I1.l5;
        final String str3 = awS3S3300000_28_I1.s2;
        00fM.d9(r8, new View.OnClickListener() { // from class: X.1166
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C11KI c11ki2 = c11ki;
                if (c11ki2 != null) {
                    c11ki2.W91("ttls_post_submit_click", 02y9.LJIIJJI(new Pair[]{new Pair("post_count", "0"), new Pair("enter_method", "post_card")}), null);
                }
                Context context2 = context;
                String str4 = str;
                String str5 = str2;
                PoiListApi.PoiDetailResponse poiDetailResponse2 = poiDetailResponse;
                PoiPostHelper.LIZ(context2, str4, str5, poiDetailResponse2 != null ? PoiPostHelper.LIZIZ(str3, poiDetailResponse2) : null);
            }
        });
        Object parent = r8.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            00zJ.LJ(view, new AwS369S0200000_28_I1(r8, (C11KI) awS3S3300000_28_I1.l3, 9));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S3300000_28_I1 awS3S3300000_28_I1, Object obj) {
        07hC.LIZIZ.LJIIIZ().LJJIII("location", ((Activity) awS3S3300000_28_I1.l3).getResources().getString(2131848059), true);
        ((0Ajl) awS3S3300000_28_I1.l4).LJIILLIIL(true);
        Function0 function0 = (Function0) awS3S3300000_28_I1.l5;
        if (function0 != null) {
            function0.invoke();
        }
        C12RN.LIZ(awS3S3300000_28_I1.s0, awS3S3300000_28_I1.s1, awS3S3300000_28_I1.s2, true, true, true);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS3S3300000_28_I1 awS3S3300000_28_I1, Object obj) {
        07hC.LIZIZ.LJIIIZ().LJJIII("location", ((Activity) awS3S3300000_28_I1.l3).getResources().getString(2131848058), false);
        ((0Ajl) awS3S3300000_28_I1.l4).LJIILLIIL(false);
        Function0 function0 = (Function0) awS3S3300000_28_I1.l5;
        if (function0 != null) {
            function0.invoke();
        }
        C12RN.LIZ(awS3S3300000_28_I1.s0, awS3S3300000_28_I1.s1, awS3S3300000_28_I1.s2, true, true, false);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS3S3300000_28_I1 awS3S3300000_28_I1, Object obj) {
        07hC.LIZIZ.LJIIIZ().LJJIII("location", ((Activity) awS3S3300000_28_I1.l3).getResources().getString(2131848264), true);
        ((0Ajl) awS3S3300000_28_I1.l4).LJIILLIIL(true);
        C12RN.LIZ(awS3S3300000_28_I1.s0, awS3S3300000_28_I1.s1, awS3S3300000_28_I1.s2, true, true, true);
        Function0 function0 = (Function0) awS3S3300000_28_I1.l5;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS3S3300000_28_I1 awS3S3300000_28_I1, Object obj) {
        07hC.LIZIZ.LJIIIZ().LJJIII("location", ((Activity) awS3S3300000_28_I1.l3).getResources().getString(2131848265), true);
        ((0Ajl) awS3S3300000_28_I1.l4).LJIILLIIL(true);
        C12RN.LIZ(awS3S3300000_28_I1.s0, awS3S3300000_28_I1.s1, awS3S3300000_28_I1.s2, true, true, true);
        06pg r0 = 06pg.LIZ;
        Activity activity = (Activity) awS3S3300000_28_I1.l3;
        r0.getClass();
        06pg.LJIIIZ(activity, "android.permission.ACCESS_COARSE_LOCATION");
        Function0 function0 = (Function0) awS3S3300000_28_I1.l5;
        if (function0 != null) {
            function0.invoke();
        }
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
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
