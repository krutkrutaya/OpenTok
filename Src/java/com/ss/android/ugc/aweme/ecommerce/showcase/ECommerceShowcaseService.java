package com.ss.android.ugc.aweme.ecommerce.showcase;

import X.00fM;
import X.03z4;
import X.040A;
import X.040F;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0LGf;
import X.0QEz;
import X.0XoY;
import X.0dzO;
import X.0khm;
import X.1EZP;
import X.C04BV;
import X.C074404Zx;
import X.C080304au;
import X.C264605Bb;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.dependency.apm.ApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.store.RestrictDialog;
import com.ss.android.ugc.aweme.ecommerce.showcase.store.StoreInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECommerceShowcaseService implements IECommerceShowcaseService {
    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    public final /* bridge */ /* synthetic */ void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    public final void LIZIZ(FragmentManager fragmentManager) {
        Bundle bundle = new Bundle();
        bundle.putInt("height", -1);
        RestrictDialog restrictDialog = new RestrictDialog();
        restrictDialog.setArguments(bundle);
        restrictDialog.show(fragmentManager, "");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    public final List<StoreInterceptor> LIZJ() {
        return Collections.singletonList(StoreInterceptor.LL);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    public final void LIZLLL(SmartImageView smartImageView, StoreOfficialLabel storeOfficialLabel, 1EZP r8) {
        Image imageLIZ;
        00fM.LJLLILLLL(8, smartImageView);
        if (storeOfficialLabel == null || (imageLIZ = storeOfficialLabel.LIZ(smartImageView.getContext())) == null) {
            return;
        }
        Integer num = storeOfficialLabel.labelType;
        0khm r2 = 0khm.BLUE_V;
        int iLIZIZ = (num == null || num.intValue() != r2.getValue()) ? storeOfficialLabel.LIZIZ(1EZP.RIGHT, 1EZP.BELOW) : storeOfficialLabel.LIZIZ(1EZP.BELOW, 1EZP.RIGHT);
        if (r8 == 1EZP.UNKNOWN || iLIZIZ == r8.getValue()) {
            00fM.LJLLILLLL(0, smartImageView);
            0CRi r0 = 0CxL.LIZ;
            0961 r02 = 0CxL.LJ(imageLIZ);
            r02.LJJIFFI(smartImageView);
            00fM.c3(r02);
            Integer width = imageLIZ.getWidth();
            if (width == null || width.intValue() <= 0 || 1 == 0) {
                return;
            }
            int iIntValue = width.intValue();
            Integer height = imageLIZ.getHeight();
            if (height == null || height.intValue() <= 0) {
                return;
            }
            int iIntValue2 = height.intValue();
            Integer num2 = storeOfficialLabel.labelType;
            float fLIZIZ = C04BV.LIZIZ(Float.valueOf((num2 == null || num2.intValue() != r2.getValue()) ? 15.0f : 12.0f));
            int iLIZJ = C264605Bb.LIZJ(fLIZIZ);
            int iLIZJ2 = C264605Bb.LIZJ((fLIZIZ * iIntValue) / iIntValue2);
            if (smartImageView.getLayoutParams().height == iLIZJ && smartImageView.getLayoutParams().width == iLIZJ2) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iLIZJ;
            layoutParams.width = iLIZJ2;
            00fM.U5(smartImageView, layoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    public final void LJ(String str, String str2, String str3, String str4, boolean z, Integer num, String str5, String str6, String str7, String str8, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.put("page_name", str2);
        linkedHashMap.put("source_previous_page", str2);
        linkedHashMap.put("enter_from", str);
        if (!c0.LJJJJJ(str3)) {
            linkedHashMap.put("entrance_type", str3);
        }
        if (str4 != null && !c0.LJJJJJ(str4)) {
            linkedHashMap.put("author_id", str4);
        }
        if (str7 != null && !c0.LJJJJJ(str7)) {
            linkedHashMap.put("search_result_id", str7);
        }
        if (str8 != null && !c0.LJJJJJ(str8)) {
            linkedHashMap.put("list_source_content_id", str8);
        }
        if (str5 != null && !c0.LJJJJJ(str5)) {
            linkedHashMap.put("previous_page", str5);
        }
        if (str6 != null && !c0.LJJJJJ(str6)) {
            linkedHashMap.put("search_id", str6);
        }
        linkedHashMap.put("is_self", z ? "1" : "0");
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            C080304au.LIZ(jLIZIZ, IApmDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IApmDependencyService.class);
        }
        linkedHashMap.put("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
        if (num != null) {
            linkedHashMap.put("follow_status", Integer.valueOf(num.intValue()));
        }
        0LGf.LIZLLL("tiktokec_showcase_entrance_show", linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    public final View LJFF(View view, Integer num, String str, Integer num2, Boolean bool) {
        if (num == null || num.intValue() != 2) {
            return null;
        }
        if (str == null || c0.LJJJJJ(str)) {
            if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
                return null;
            }
            View viewLIZJ = 0QEz.LIZJ(2131560377, view, false);
            viewLIZJ.setBackgroundResource(2130970698);
            ((TuxIconView) viewLIZJ.findViewById(2131388946)).setTintColorRes(2131100671);
            ((TextView) viewLIZJ.findViewById(2131388948)).setText("N/A");
            return viewLIZJ;
        }
        View viewLIZJ2 = 0QEz.LIZJ(2131560377, view, false);
        if (num2 == null || num2.intValue() < 50) {
            viewLIZJ2.setBackgroundResource(2130970696);
            ((TuxIconView) viewLIZJ2.findViewById(2131388946)).setTintColorRes(2131100594);
        } else {
            viewLIZJ2.setBackgroundResource(2130970697);
            ((TuxIconView) viewLIZJ2.findViewById(2131388946)).setTintColorRes(2131100154);
        }
        ((TextView) viewLIZJ2.findViewById(2131388948)).setText(str);
        return viewLIZJ2;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00e4 A[PHI: r0
  0x00e4: PHI (r0v16 java.lang.Object) = (r0v15 java.lang.Object), (r0v41 java.lang.Object) binds: [B:33:0x00de, B:35:0x00e2] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(android.content.Context r10, java.lang.String r11, java.lang.String r12, boolean r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.util.Map<java.lang.String, java.lang.Object> r17, java.util.Map<java.lang.String, ? extends java.lang.Object> r18) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.ECommerceShowcaseService.LJI(android.content.Context, java.lang.String, java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String, java.util.Map, java.util.Map):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    public final void LJII() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    public final void LJIIIIZZ(String str, String str2, String str3, String str4, Map map, Map map2, boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        map.put("page_name", str2);
        map.put("source_previous_page", str2);
        if (str == null) {
            str = "";
        }
        map.put("shop_id", str);
        map.put("is_self", z ? "1" : "0");
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            C080304au.LIZ(jLIZIZ, IApmDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IApmDependencyService.class);
        }
        map.put("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
        if (str3 != null && !c0.LJJJJJ(str3)) {
            map.put("entrance_info", str3);
        }
        if (!(str4 == null || c0.LJJJJJ(str4))) {
            map.put("source_page_type", str4);
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get("origin_source_page");
        if (obj != null || (obj = linkedHashMap.get("source_page_type")) != null) {
            map.put("origin_source_page", obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(map);
        if (map2 != null) {
            linkedHashMap2.putAll(map2);
        }
        0LGf.LIZLLL("tiktokec_shop_entrance_show", linkedHashMap2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ba A[Catch: Exception -> 0x0129, CancellationException -> 0x012b, all -> 0x013e, TryCatch #5 {all -> 0x013e, blocks: (B:30:0x00b3, B:31:0x00b6, B:33:0x00ba, B:35:0x00d0, B:36:0x00e5, B:40:0x00fe, B:43:0x0109, B:46:0x0110, B:47:0x0114, B:50:0x0125, B:37:0x00f3, B:56:0x012e, B:59:0x0135, B:63:0x013d), top: B:69:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0134  */
    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r22, java.util.Map<java.lang.String, java.lang.Object> r23, boolean r24, java.lang.String r25, java.util.List<java.lang.String> r26, java.lang.Integer r27, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.google.gson.n>> r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.ECommerceShowcaseService.LJIIIZ(java.lang.String, java.util.Map, boolean, java.lang.String, java.util.List, java.lang.Integer, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    public final void LJIIJ(Context context, String str, String str2, String str3, String str4, String str5, boolean z, Integer num, String str6, String str7, String str8, String str9, Map<String, Object> map, Map<String, ? extends Object> map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.putAll(map2);
        if (str2 != null && !c0.LJJJJJ(str2)) {
            linkedHashMap.put("author_id", str2);
        }
        if (str6 != null && !c0.LJJJJJ(str6)) {
            linkedHashMap.put("previous_page", str6);
        }
        if (!c0.LJJJJJ(str5)) {
            linkedHashMap.put("entrance_type", str5);
            map.put("entrance_type", str5);
        }
        linkedHashMap.put("is_self", z ? "1" : "0");
        if (num != null) {
            linkedHashMap.put("follow_status", Integer.valueOf(num.intValue()));
        }
        linkedHashMap.put("enter_from", str3);
        map.put("enter_from", str3);
        linkedHashMap.put("page_name", str4);
        linkedHashMap.put("source_previous_page", str4);
        map.put("source_previous_page", str4);
        if (str7 != null && !c0.LJJJJJ(str7)) {
            linkedHashMap.put("search_id", str7);
            map.put("search_id", str7);
        }
        if (str8 != null && !c0.LJJJJJ(str8)) {
            linkedHashMap.put("search_result_id", str8);
            map.put("search_result_id", str8);
        }
        if (str9 != null && !c0.LJJJJJ(str9)) {
            linkedHashMap.put("list_source_content_id", str9);
            map.put("list_source_content_id", str9);
        }
        0LGf.LIZLLL("tiktokec_showcase_entrance_click", linkedHashMap);
        SmartRouter.buildRoute(context, 0LGf.LIZ(Long.valueOf(System.currentTimeMillis()), 0LGf.LIZIZ(0LGf.LIZ(Boolean.valueOf(z), str, "is_self"), map), "_ec_start_time")).open();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService
    public final 0XoY Tp(Context context, LifecycleOwner lifecycleOwner, Long l, long j, String str, Function1 function1) {
        return new 0XoY(040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0dzO(j, l, function1, context, str, (03z4) null), 3));
    }
}
