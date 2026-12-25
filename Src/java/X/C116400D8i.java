package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0D8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116400D8i extends AbstractC116370D8f {
    public static boolean LLJJIJIIJIL;

    public static void LIZJ(String str) {
        03GF r0;
        View viewU;
        SparkContext.Companion.getClass();
        0BIR r02 = C81030Bjt.LIZIZ(str);
        07Az.LIZ(new 0mjt((r02 == null || (r0 = r02.LJIL()) == null || (viewU = r0.u()) == null) ? 0 : viewU.hashCode()));
    }

    public static void LIZLLL(int i, Integer num, String str) {
        063X r2 = new 063X();
        r2.LIZJ(i, "click_value");
        r2.LJ(num, "enter_from");
        if (str == null) {
            str = "";
        }
        r2.LJI("enter_from_card_style", str, 063x.LIZ);
        047M.LJIIZILJ("ttplus_mid_page_click", r2.LIZ);
    }

    public static JSONObject LJ(String str) {
        JSONObject jSONObject;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    public static ProductInfo LJI(JSONObject jSONObject) {
        JSONObject jSONObject2;
        ProductInfo productInfo;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Object objOpt = jSONObject.opt("product_info");
        if (!(objOpt instanceof JSONObject) || (jSONObject2 = (JSONObject) objOpt) == null) {
            return null;
        }
        try {
            productInfo = (ProductInfo) 03PN.LIZ(C128000fM.I3(jSONObject2), ProductInfo.class);
            030D.constructor-impl(productInfo);
        } catch (Throwable th) {
            productInfo = new 030F(th);
            030D.constructor-impl(productInfo);
        }
        if (030D.isFailure-impl(productInfo)) {
            productInfo = null;
        }
        ProductInfo productInfo2 = productInfo;
        if (productInfo2 == null || (str = productInfo2.productId) == null || c0.LJJJJJ(str) || (str2 = productInfo2.merchantId) == null || c0.LJJJJJ(str2) || (str3 = productInfo2.skuId) == null || c0.LJJJJJ(str3) || (str4 = productInfo2.pricePointId) == null || c0.LJJJJJ(str4) || (str5 = productInfo2.basePlanId) == null || c0.LJJJJJ(str5)) {
            return null;
        }
        return productInfo2;
    }

    public static void LJII(int i, Context context, ProductInfo productInfo, IapProductDetail iapProductDetail, SubscriptionVM subscriptionVM, 13n1 r17) {
        13o6.LJFF(13o6.LIZ, Integer.valueOf(i), context, productInfo, iapProductDetail, productInfo != null ? productInfo.pricePointId : null, subscriptionVM, Boolean.FALSE, r17, (MutableLiveData) null, 0, (C01X7) null, (View) null, false, 7168);
    }

    public final void LJIIIIZZ(int i, CompletionBlock completionBlock) {
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        C0DFX c0dfxLIZJ = 0GAw.LIZJ(C0DFX.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
        c0dfxLIZJ.setSubscriptionResultCode(Integer.valueOf(i));
        completionBlock.onSuccess(c0dfxLIZJ, "success");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01c0, code lost:
    
        if (X.C116400D8i.LLJJIJIIJIL != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01c2, code lost:
    
        r1 = (com.bytedance.android.livesdk.iap.IapProductDetail) r5.LJFF(com.bytedance.android.livesdk.iap.IapProductDetail.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01ca, code lost:
    
        if (r1 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01d4, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1.productId, r3.skuId) == false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d6, code lost:
    
        r0 = ((X.0B1w) r20).IBridgeSdkContext;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01d8, code lost:
    
        if (r0 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01da, code lost:
    
        r15 = r0.getContainerID();
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01de, code lost:
    
        r0 = (X.0GC6) r5.LJFF(X.0GC6.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01e6, code lost:
    
        if (r0 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01e8, code lost:
    
        r12 = r0.getAwemeId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01ec, code lost:
    
        X.C116400D8i.LLJJIJIIJIL = true;
        LJII(12, r2, r3, r1, r18, new X.13nz(r20, r12, r22, r14, r15, r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0201, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0203, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0205, code lost:
    
        r14 = java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0208, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x020a, code lost:
    
        r1 = new X.05XK(r2);
        r1.LJIIJJI(2131846394);
        r1.LJIILIIL();
        r4 = new androidx.lifecycle.MutableLiveData();
        r4.observeForever(new X.0mqk(r4, r5));
        r2 = X.13o6.LIZ;
        r1 = r3.merchantId;
        r2.getClass();
        X.13o6.LIZJ(r1, r3, r4, 3);
        LJIIIIZZ(3, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0237, code lost:
    
        LJIIIIZZ(3, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x023b, code lost:
    
        if (r15 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x023d, code lost:
    
        if (r18 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0243, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r9, "subscribe_bottom") == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0245, code lost:
    
        if (r3 != 0) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0247, code lost:
    
        r14 = 11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0249, code lost:
    
        LIZLLL(2, java.lang.Integer.valueOf(r3), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0251, code lost:
    
        r0 = ((X.0B1w) r20).IBridgeSdkContext;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0253, code lost:
    
        if (r0 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0255, code lost:
    
        r0 = r0.getContainerID();
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0259, code lost:
    
        r2 = X.C81030Bjt.LIZ(r0);
        r0 = X.047f.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0261, code lost:
    
        if (r0 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0263, code lost:
    
        r0 = r0.subscriptionStatusInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0265, code lost:
    
        if (r0 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0267, code lost:
    
        r0 = r0.subscriptionInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0269, code lost:
    
        if (r0 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x026b, code lost:
    
        r0 = r0.offerInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x026d, code lost:
    
        if (r0 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x026f, code lost:
    
        r1 = r0.productInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0271, code lost:
    
        if (r5 == null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0273, code lost:
    
        r12 = (com.bytedance.android.livesdk.iap.IapProductDetail) r5.LJFF(com.bytedance.android.livesdk.iap.IapProductDetail.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x027b, code lost:
    
        LJII(r14, r15, r1, r12, r18, new X.13o0(r20, r2, r22));
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x028a, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x028c, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x028e, code lost:
    
        r14 = 9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0291, code lost:
    
        if (r3 != 0) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0293, code lost:
    
        r14 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0295, code lost:
    
        LIZLLL(1, java.lang.Integer.valueOf(r3), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x029d, code lost:
    
        r14 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02a0, code lost:
    
        LJIIIIZZ(3, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007b, code lost:
    
        if (r9.equals("subscribe_bottom") == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c6, code lost:
    
        if (r9.equals("subscribe") == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0176, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r9, "subscribe") == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0178, code lost:
    
        if (r1 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x017e, code lost:
    
        if (kotlin.text.c0.LJJJJJ(r1) != false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0180, code lost:
    
        r7 = LJ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0184, code lost:
    
        if (r7 != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0186, code lost:
    
        LJIIIIZZ(3, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0192, code lost:
    
        if (r7.has("product_info") != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0198, code lost:
    
        if (r7.has("close_page_on_success") == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x019a, code lost:
    
        if (r15 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x019c, code lost:
    
        r2 = X.04Ae.LIZ(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01a0, code lost:
    
        r3 = LJI(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a8, code lost:
    
        if (r7.has("close_page_on_success") == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01aa, code lost:
    
        r14 = r7.opt("close_page_on_success");
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01b0, code lost:
    
        if ((r14 instanceof java.lang.Boolean) == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b2, code lost:
    
        r14 = (java.lang.Boolean) r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01b4, code lost:
    
        if (r3 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01b6, code lost:
    
        if (r14 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01b8, code lost:
    
        if (r2 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01ba, code lost:
    
        if (r18 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01bc, code lost:
    
        if (r5 == null) goto L119;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0168 A[PHI: r3
  0x0168: PHI (r3v1 int) = (r3v0 int), (r3v6 int) binds: [B:68:0x0164, B:16:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r21, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r22, X.0B8O r23) {
        /*
            Method dump skipped, instructions count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116400D8i.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
