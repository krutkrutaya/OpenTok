package com.ss.android.ugc.aweme.ecommerce.base.address.jsb.impl;

import X.02LM;
import X.02xx;
import X.02y9;
import X.02zz;
import X.037D;
import X.03SI;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.06kI;
import X.06ke;
import X.0729;
import X.0B1w;
import X.0B8O;
import X.0CeB;
import X.0GAw;
import X.0JqH;
import X.0VaD;
import X.0VaE;
import X.0k89;
import X.0kCt;
import X.0kCu;
import X.0kD2;
import X.0kD8;
import X.0kD9;
import X.0kKu;
import X.0kMm;
import X.1fSB;
import X.C0DSH;
import X.InterfaceC06270Dnb;
import X.InterfaceC06330Dnh;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstruction;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.RegionPickerModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcAddressOpenMethodIDL extends C0DSH {
    public static void LIZLLL(String str, Map map) {
        0729.LIZ().LIZ("ec_address_open_result", 06ke.LJIIIIZZ(02y9.LJIIJJI(new Pair[]{new Pair("result", map), new Pair("type", str)})));
    }

    public final 02LM LIZJ() {
        View view;
        Context context;
        02LM r0;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 != null && (view = r02.getView()) != null && (context = view.getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            return r0;
        }
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        Context context2 = r03 != null ? r03.getContext() : null;
        if (context2 instanceof 02LM) {
            return (02LM) context2;
        }
        return null;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r37) {
        IECommerceHostService iECommerceHostServiceLJFF;
        InterfaceC06270Dnb interfaceC06270Dnb = (InterfaceC06270Dnb) xBaseParamModel;
        String type = interfaceC06270Dnb.getType();
        if (Intrinsics.LJI(type, "phone_country_code")) {
            02LM r9 = LIZJ();
            if (r9 == null) {
                0JqH.LIZ(completionBlock, 0, "context is not activity", (XBaseResultModel) null, 4);
                return;
            }
            04Zx r3 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
            }
            ((ILocationDependencyService) iECommerceHostServiceLJFF).openCountryListActivity(r9, new 0kD9(this));
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC06330Dnh.class, (String) null), "");
            return;
        }
        if (!Intrinsics.LJI(type, "region")) {
            if (!Intrinsics.LJI(type, "delivery_instruction")) {
                0JqH.LIZ(completionBlock, 0, "not support this type", (XBaseResultModel) null, 4);
                return;
            }
            02LM r10 = LIZJ();
            if (r10 == null) {
                0JqH.LIZ(completionBlock, 0, "context is not activity", (XBaseResultModel) null, 4);
                return;
            }
            try {
                String request = interfaceC06270Dnb.getRequest();
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r32 = 04Zx.LIZ;
                Object objLJII = gsonLJFF.LJII(request, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(DeliveryInstructionOpenRequest.class)) : new 0VaD().getType());
                if (!(objLJII instanceof DeliveryInstructionOpenRequest)) {
                    objLJII = null;
                }
                DeliveryInstructionOpenRequest deliveryInstructionOpenRequest = (DeliveryInstructionOpenRequest) objLJII;
                if (deliveryInstructionOpenRequest != null) {
                    String str = deliveryInstructionOpenRequest.instructionType;
                    DeliveryInstructionInfo deliveryInstructionInfo = new DeliveryInstructionInfo(str != null ? 02xx.LJIIJJI(str) : null, deliveryInstructionOpenRequest.instructionName, (String) null, (List) null, (String) null);
                    FragmentManager supportFragmentManager = r10.getSupportFragmentManager();
                    DeliveryInstruction deliveryInstruction = deliveryInstructionOpenRequest.deliveryInstruction;
                    String strLIZ = 0kCt.LIZ(deliveryInstructionInfo);
                    Map map = deliveryInstructionOpenRequest.trackParams;
                    0kCu.LIZ(supportFragmentManager, new 0kKu(deliveryInstruction, (Address) null, 0, (String) null, strLIZ, deliveryInstructionInfo, map != null ? new HashMap(map) : null, 14), new 0kD2(this));
                    completionBlock.onSuccess(0GAw.LIZJ(InterfaceC06330Dnh.class, (String) null), "");
                    return;
                }
            } catch (Exception | t unused) {
            }
            0JqH.LIZ(completionBlock, 0, "parse request failed", (XBaseResultModel) null, 4);
            return;
        }
        String request2 = interfaceC06270Dnb.getRequest();
        0CeB r33 = ((0B1w) this).IBridgeSdkContext;
        View view = r33 != null ? r33.getView() : null;
        02LM r102 = LIZJ();
        if (r102 == null || view == null) {
            0JqH.LIZ(completionBlock, 0, "context is not activity", (XBaseResultModel) null, 4);
            return;
        }
        try {
            Gson gsonLJFF2 = 06ke.LJFF();
            04Zx r34 = 04Zx.LIZ;
            Object objLJII2 = gsonLJFF2.LJII(request2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(RegionPickerModel.class)) : new 0VaE().getType());
            if (!(objLJII2 instanceof RegionPickerModel)) {
                objLJII2 = null;
            }
            RegionPickerModel regionPickerModel = (RegionPickerModel) objLJII2;
            if (regionPickerModel != null) {
                String str2 = regionPickerModel.btm;
                String strCreateJumpSourceBtmToken = str2 != null ? BtmSDK.INSTANCE.createJumpSourceBtmToken(str2, PageFinder.via(view), (BcmParams) null) : null;
                FragmentManager supportFragmentManager2 = r102.getSupportFragmentManager();
                1fSB r13 = new 1fSB();
                0kD8 r14 = new 0kD8(regionPickerModel, this);
                List list = regionPickerModel.selectRegions;
                String str3 = regionPickerModel.pageInfo;
                String str4 = regionPickerModel.location;
                Boolean bool = regionPickerModel.withoutNextLevel;
                boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                Integer num = regionPickerModel.addressEntranceScene;
                Integer num2 = regionPickerModel.isAddressChangeAfterPay;
                List list2 = regionPickerModel.geoNameIDArray;
                0kMm.LIZIZ(0, list2 != null ? (String) 03SI.LJJLIIIIJ(list2) : null, list, Integer.MAX_VALUE, supportFragmentManager2, str3, r13, r14, (0k89) null, (Boolean) null, (Boolean) null, (String) null, (037D) null, (String) null, (String) null, (String) null, str4, (Integer) null, zBooleanValue, num, num2, strCreateJumpSourceBtmToken, (ArrayList) null, (List) null, (List) null, (String) null, 252444163);
                completionBlock.onSuccess(0GAw.LIZJ(InterfaceC06330Dnh.class, (String) null), "");
                return;
            }
        } catch (t | Exception unused2) {
        }
        0JqH.LIZ(completionBlock, 0, "parse request failed", (XBaseResultModel) null, 4);
    }
}
