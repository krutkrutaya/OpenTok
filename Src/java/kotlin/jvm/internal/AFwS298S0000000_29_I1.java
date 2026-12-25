package kotlin.jvm.internal;

import X.02y4;
import X.04BQ;
import X.04DR;
import X.0BIR;
import X.C02zD;
import X.C038Y;
import X.C03K8;
import X.C12vF;
import X.C13IM;
import X.C14IG;
import X.C1622214Al;
import X.C1788914qA;
import X.EnumC1385013Hf;
import X.InterfaceC1384713Hc;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.report.api.IMinisReportService;
import com.tts.oecverify.BdTuring;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AFwS298S0000000_29_I1 extends C02zD implements C038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(18);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS298S0000000_29_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS298S0000000_29_I1 get$arr$(int i) {
        AFwS298S0000000_29_I1 aFwS298S0000000_29_I1 = (AFwS298S0000000_29_I1) arr$.get(i);
        if (aFwS298S0000000_29_I1 != null) {
            return aFwS298S0000000_29_I1;
        }
        arr$.compareAndSet(i, null, new AFwS298S0000000_29_I1(i));
        return (AFwS298S0000000_29_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        BaseAccountFlowFragment baseAccountFlowFragment = (BaseAccountFlowFragment) obj;
        return C1622214Al.LJJIIJZLJL(baseAccountFlowFragment, baseAccountFlowFragment, (String) obj2, 8, (String) obj3, C14IG.LJIIJJI(baseAccountFlowFragment), null, null, null, null, 960);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AFwS298S0000000_29_I1 r12, java.lang.Object r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS298S0000000_29_I1.invoke$1(kotlin.jvm.internal.AFwS298S0000000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$10(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        Context context = ((View) obj2).getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C1788914qA.LIZIZ("story_reuse_permission"));
        sbLIZ.append("&enter_from=nuj");
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        SmartRouter.buildRoute(((View) obj2).getContext(), C1788914qA.LIZIZ("duet_sheet")).open();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        SmartRouter.buildRoute(((View) obj2).getContext(), C1788914qA.LIZIZ("stitch_sheet")).open();
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        SmartRouter.buildRoute(((View) obj2).getContext(), C1788914qA.LIZIZ("comment_permission")).open();
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        Uri.Builder builder = (Uri.Builder) obj;
        Iterator it = ((List) obj3).iterator();
        while (it.hasNext()) {
            builder.appendPath((String) it.next());
        }
        return builder;
    }

    public static final Object invoke$15(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        String strLJJZ;
        String path;
        Uri.Builder builder = (Uri.Builder) obj;
        String str = (String) obj3;
        Uri uriBuild = builder.build();
        if (uriBuild == null || (path = uriBuild.getPath()) == null || path.length() == 0 || !w.LJJIIZ(path, "/", false) || (strLJJZ = c0.LJJZ(path, C03K8.LJIIZILJ(1, path.length()))) == null) {
            strLJJZ = null;
        }
        builder.path(str);
        if (strLJJZ != null && strLJJZ.length() != 0) {
            builder.appendPath(strLJJZ);
        }
        return builder;
    }

    public static final Object invoke$16(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        Uri.Builder builder = (Uri.Builder) obj;
        builder.appendPath((String) obj3);
        return builder;
    }

    public static final Object invoke$17(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AFwS298S0000000_29_I1 r5, java.lang.Object r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            X.0ObW r6 = (X.0ObW) r6
            android.view.View r7 = (android.view.View) r7
            java.lang.Number r8 = (java.lang.Number) r8
            int r5 = r8.intValue()
            android.content.Context r1 = r7.getContext()
            r4 = 1
            if (r5 == r4) goto L49
            X.0F6n r0 = X.0F6n.LIZ
            r0.getClass()
            java.lang.String r3 = "advertiser_update_dm_consent"
            boolean r0 = X.0F6n.LJIILIIL(r3)
            if (r0 == 0) goto L49
            X.12Vv r2 = new X.12Vv
            r2.<init>(r1)
            r0 = 2131831982(0x7f112cae, float:1.9297005E38)
            r2.LJFF(r0)
            r0 = 2131831981(0x7f112cad, float:1.9297003E38)
            r2.LIZ(r0)
            kotlin.jvm.internal.AwS97S0201000_29_I1 r1 = new kotlin.jvm.internal.AwS97S0201000_29_I1
            r0 = 1
            r1.<init>(r6, r7, r5, r0)
            X.0cz3.LIZ(r2, r1)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r2)
            r0.LIZLLL()
            r0 = 2
            X.0F6n.LJIJI(r0, r3)
        L44:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L49:
            r4 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS298S0000000_29_I1.invoke$2(kotlin.jvm.internal.AFwS298S0000000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AFwS298S0000000_29_I1 r10, java.lang.Object r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            r7 = r12
            X.0ObW r11 = (X.0ObW) r11
            android.view.View r7 = (android.view.View) r7
            java.lang.Number r13 = (java.lang.Number) r13
            int r3 = r13.intValue()
            X.0F6n r0 = X.0F6n.LIZ
            r0.getClass()
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r0 = X.0F6n.LJIIL()
            java.lang.String r1 = "dm_setting_others"
            r6 = 0
            if (r0 == 0) goto L90
            java.lang.Integer r0 = r0.LIZ(r1)
        L1d:
            X.14q3 r5 = X.C1788214q3.LIZ
            r5.getClass()
            X.C1788214q3.LIZLLL(r3, r0, r1)
            if (r0 == 0) goto L8e
            int r0 = r0.intValue()
            r4 = 3
            if (r0 != r4) goto L8e
            r0 = 2
            if (r3 != r0) goto L8e
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r1 = X.0F6n.LJIIL()
            if (r1 == 0) goto L8c
            java.lang.String r0 = "dm_setting_potential_connection"
            java.lang.Integer r2 = r1.LIZ(r0)
        L3d:
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r1 = X.0F6n.LJIIL()
            if (r1 == 0) goto L49
            java.lang.String r0 = "dm_setting_friends"
            java.lang.Integer r6 = r1.LIZ(r0)
        L49:
            if (r2 == 0) goto L8e
            int r0 = r2.intValue()
            if (r0 != r4) goto L8e
            if (r6 == 0) goto L75
            int r0 = r6.intValue()
            if (r0 != r4) goto L75
            java.lang.String r10 = "others_on_tiktok"
            kotlin.jvm.internal.AwS123S0201000_29_I1 r13 = new kotlin.jvm.internal.AwS123S0201000_29_I1
            r0 = 4
            r13.<init>(r11, r7, r3, r0)
            r11 = 0
            r5.getClass()
            r8 = 2131833402(0x7f11323a, float:1.9299885E38)
            r9 = 2131833401(0x7f113239, float:1.9299883E38)
            r12 = r11
            X.C1788214q3.LJ(r7, r8, r9, r10, r11, r12, r13)
        L6f:
            r0 = 1
        L70:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L75:
            java.lang.String r10 = "others_on_tiktok"
            kotlin.jvm.internal.AwS123S0201000_29_I1 r13 = new kotlin.jvm.internal.AwS123S0201000_29_I1
            r0 = 5
            r13.<init>(r11, r7, r3, r0)
            r11 = 0
            r5.getClass()
            r8 = 2131833406(0x7f11323e, float:1.9299893E38)
            r9 = 2131833405(0x7f11323d, float:1.9299891E38)
            r12 = r11
            X.C1788214q3.LJ(r7, r8, r9, r10, r11, r12, r13)
            goto L6f
        L8c:
            r2 = r6
            goto L3d
        L8e:
            r0 = 0
            goto L70
        L90:
            r0 = r6
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS298S0000000_29_I1.invoke$3(kotlin.jvm.internal.AFwS298S0000000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AFwS298S0000000_29_I1 r10, java.lang.Object r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            r6 = r12
            X.0ObW r11 = (X.0ObW) r11
            android.view.View r6 = (android.view.View) r6
            java.lang.Number r13 = (java.lang.Number) r13
            int r2 = r13.intValue()
            X.0F6n r0 = X.0F6n.LIZ
            r0.getClass()
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r0 = X.0F6n.LJIIL()
            java.lang.String r1 = "dm_setting_friends"
            r5 = 0
            if (r0 == 0) goto La2
            java.lang.Integer r0 = r0.LIZ(r1)
        L1d:
            X.14q3 r4 = X.C1788214q3.LIZ
            r4.getClass()
            X.C1788214q3.LIZLLL(r2, r0, r1)
            if (r0 == 0) goto La0
            int r0 = r0.intValue()
            r10 = 1
            if (r0 != r10) goto La0
            r0 = 3
            if (r2 != r0) goto La0
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r1 = X.0F6n.LJIIL()
            if (r1 == 0) goto L9e
            java.lang.String r0 = "dm_setting_potential_connection"
            java.lang.Integer r3 = r1.LIZ(r0)
        L3d:
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r1 = X.0F6n.LJIIL()
            if (r1 == 0) goto L49
            java.lang.String r0 = "dm_setting_others"
            java.lang.Integer r5 = r1.LIZ(r0)
        L49:
            if (r3 == 0) goto L8a
            int r0 = r3.intValue()
            r1 = 2
            if (r0 != r1) goto L8a
            if (r5 == 0) goto L74
            int r0 = r5.intValue()
            if (r0 != r1) goto L74
            java.lang.String r9 = "friends"
            kotlin.jvm.internal.AwS123S0201000_29_I1 r12 = new kotlin.jvm.internal.AwS123S0201000_29_I1
            r0 = 6
            r12.<init>(r11, r6, r2, r0)
            r11 = 0
            r4.getClass()
            r7 = 2131832958(0x7f11307e, float:1.9298985E38)
            r8 = 2131832957(0x7f11307d, float:1.9298982E38)
            X.C1788214q3.LJ(r6, r7, r8, r9, r10, r11, r12)
        L6f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)
            return r0
        L74:
            java.lang.String r9 = "friends"
            kotlin.jvm.internal.AwS123S0201000_29_I1 r12 = new kotlin.jvm.internal.AwS123S0201000_29_I1
            r0 = 7
            r12.<init>(r11, r6, r2, r0)
            r11 = 0
            r4.getClass()
            r7 = 2131832960(0x7f113080, float:1.9298989E38)
            r8 = 2131832959(0x7f11307f, float:1.9298987E38)
            X.C1788214q3.LJ(r6, r7, r8, r9, r10, r11, r12)
            goto L6f
        L8a:
            r7 = 2131832956(0x7f11307c, float:1.929898E38)
            r8 = 2131832955(0x7f11307b, float:1.9298978E38)
            java.lang.String r9 = "friends"
            kotlin.jvm.internal.AwS123S0201000_29_I1 r12 = new kotlin.jvm.internal.AwS123S0201000_29_I1
            r0 = 8
            r12.<init>(r11, r6, r2, r0)
            r11 = r10
            X.C1788214q3.LJ(r6, r7, r8, r9, r10, r11, r12)
            goto L6f
        L9e:
            r3 = r5
            goto L3d
        La0:
            r10 = 0
            goto L6f
        La2:
            r0 = r5
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS298S0000000_29_I1.invoke$5(kotlin.jvm.internal.AFwS298S0000000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$6(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        Function2 function2 = (Function2) obj3;
        IMinisReportService iMinisReportService = (IMinisReportService) PluggableExtentionKt.pluggableSpi$default(IMinisReportService.class, false, false, false, 14, (Object) null);
        if (iMinisReportService == null) {
            function2.invoke(null, new IllegalStateException("Report service unavailable"));
        } else {
            iMinisReportService.LJ(str, EnumC1385013Hf.PAYMENT_ORDER, iIntValue, new AwS581S0100000_29_I1(function2, (Function2<? super String, ? super Throwable, Unit>) 118));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Activity activity = (Activity) obj2;
        C12vF c12vF = (C12vF) obj3;
        C13IM c13im = C13IM.LJIJJLI;
        if (c13im != null) {
            c13im.LJFF();
        }
        final C13IM c13im2 = new C13IM(str, activity, c12vF, EnumC1385013Hf.UNKNOWN);
        C13IM.LJIJJLI = c13im2;
        return new InterfaceC1384713Hc(c13im2) { // from class: X.13Hb
            public final C13IM LIZ;

            {
                this.LIZ = c13im2;
            }

            @Override // X.InterfaceC1384713Hc
            public final void LIZ() {
                this.LIZ.getClass();
            }

            @Override // X.InterfaceC1384713Hc
            public final void destroy() {
                this.LIZ.LJFF();
                if (C13IM.LJIJJLI == this.LIZ) {
                    C13IM.LJIJJLI = null;
                }
            }
        };
    }

    public static final Object invoke$8(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    public static final Object invoke$9(AFwS298S0000000_29_I1 aFwS298S0000000_29_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        SmartRouter.buildRoute(((View) obj2).getContext(), C1788914qA.LIZIZ("direct_message_sheet")).open();
        return Unit.LIZ;
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            case 17:
                return invoke$17(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
