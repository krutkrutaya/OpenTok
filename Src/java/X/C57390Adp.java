package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.scene.Scene;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingPopup;
import com.ss.android.ugc.aweme.kids.api.common.IKidsPolicyNoticeService;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupMeta;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.PolicyNoticeUPSdk;
import com.ss.android.ugc.aweme.pns.webcontainer.PNSWebContainerService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Adp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57390Adp extends 02zD implements Function0<C57890Aed> {
    public C57390Adp() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC57850AeZ<NetworkUniversalPopupDispatchResponse>() { // from class: X.0Aed
            public final 02zH LIZ = 02zF.LIZJ(new C57910Aef());

            public static C0B1F LIZJ(Integer num) {
                return ((TTKUserCommunicationService) ServiceManager.get().getService(TTKUserCommunicationService.class)).LJIIJJI().get(num);
            }

            @Override // X.InterfaceC57850AeZ
            public final String LIZ() {
                return "PopupShowProcessorLocal";
            }

            @Override // X.InterfaceC57850AeZ
            public final void LIZIZ(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse, Integer num, Map map) {
                String str;
                PolicyNoticeUPSdk policyNoticeUPSdk;
                String str2;
                PolicyNoticeUPSdk policyNoticeUPSdk2;
                String strLIZIZ;
                PNSGeoBlockingPopup pNSGeoBlockingPopup;
                String string;
                String string2;
                NetworkUniversalPopupResponse networkUniversalPopupResponse;
                NetworkUniversalPopupMeta networkUniversalPopupMeta;
                NetworkUniversalPopupResponse networkUniversalPopupResponse2;
                NetworkUniversalPopupMeta networkUniversalPopupMeta2;
                14gq r0;
                C04AO c04aoLIZ;
                Integer num2;
                NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse2 = networkUniversalPopupDispatchResponse;
                Object obj = map.get(Scene.SCENE_SERVICE);
                Integer num3 = obj instanceof Integer ? (Integer) obj : null;
                Object obj2 = map.get("on_nuj_or_login");
                int iIntValue = (!(obj2 instanceof Integer) || (num2 = (Integer) obj2) == null) ? 0 : num2.intValue();
                if (networkUniversalPopupDispatchResponse2 != null) {
                    if (!0C4k.LIZJ(networkUniversalPopupDispatchResponse2)) {
                        C0B1F c0b1fLIZJ = LIZJ(num3);
                        if (c0b1fLIZJ == null || (r0 = c0b1fLIZJ.LIZ()) == null || (c04aoLIZ = r0.LIZ()) == null) {
                            return;
                        }
                        c04aoLIZ.LIZ();
                        return;
                    }
                    List<NetworkUniversalPopupResponse> list = networkUniversalPopupDispatchResponse2.popupResponses;
                    if (list == null || (networkUniversalPopupResponse2 = (NetworkUniversalPopupResponse) 03SI.LJJLIIIIJ(list)) == null || (networkUniversalPopupMeta2 = networkUniversalPopupResponse2.popupMeta) == null || (str = networkUniversalPopupMeta2.business) == null) {
                        List<PolicyNoticeUPSdk> list2 = networkUniversalPopupDispatchResponse2.policyNotices;
                        str = (list2 == null || (policyNoticeUPSdk = (PolicyNoticeUPSdk) 03SI.LJJLIIIIJ(list2)) == null) ? null : policyNoticeUPSdk.business;
                    }
                    List<NetworkUniversalPopupResponse> list3 = networkUniversalPopupDispatchResponse2.popupResponses;
                    if (list3 == null || (networkUniversalPopupResponse = (NetworkUniversalPopupResponse) 03SI.LJJLIIIIJ(list3)) == null || (networkUniversalPopupMeta = networkUniversalPopupResponse.popupMeta) == null || (str2 = networkUniversalPopupMeta.version) == null) {
                        List<PolicyNoticeUPSdk> list4 = networkUniversalPopupDispatchResponse2.policyNotices;
                        str2 = (list4 == null || (policyNoticeUPSdk2 = (PolicyNoticeUPSdk) 03SI.LJJLIIIIJ(list4)) == null) ? null : policyNoticeUPSdk2.policyVersion;
                    }
                    int iIntValue2 = num3 != null ? num3.intValue() : -1;
                    Bundle bundle = new Bundle();
                    00fM.LJJIL(Scene.SCENE_SERVICE, String.valueOf(iIntValue2), bundle);
                    00fM.LJJIL("business", str, bundle);
                    bundle.putInt("on_nuj_or_login", iIntValue);
                    AppLogNewUtils.LJ("pns_uc_popup_show_action", bundle);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    String str3 = "";
                    sbLIZ.append(str == null ? "" : str);
                    sbLIZ.append('_');
                    if (str2 == null) {
                        str2 = "";
                    }
                    sbLIZ.append(str2);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                    Activity activityLIZIZ = null;
                    IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
                    if (03LC.LJIILJJIL()) {
                        Bundle bundle2 = new Bundle();
                        00fM.LJJIL(Scene.SCENE_SERVICE, String.valueOf(iIntValue2), bundle2);
                        00fM.LJJIL("business", str, bundle2);
                        00fM.LJJIL("reason", "kids_mode", bundle2);
                        bundle2.putInt("on_nuj_or_login", iIntValue);
                        AppLogNewUtils.LJ("pns_uc_popup_block", bundle2);
                        if (iGeoBlockingService != null && iGeoBlockingService.LJIILIIL(strLIZIZ2) != null && iGeoBlockingService.LJIIL(strLIZIZ2)) {
                            if (str != null) {
                                if (num3 != null && (string2 = num3.toString()) != null) {
                                    str3 = string2;
                                }
                                iGeoBlockingService.LJIIJJI(1, str3, str, "uc_popup_show_action");
                                return;
                            }
                            return;
                        }
                        String strLIZIZ3 = 0C4k.LIZIZ(networkUniversalPopupDispatchResponse2);
                        if (strLIZIZ3 != null) {
                            ((PNSWebContainerService) this.LIZ.getValue()).LIZIZ(strLIZIZ3, (C0d38) null);
                            return;
                        }
                        IKidsPolicyNoticeService iKidsPolicyNoticeService = (IKidsPolicyNoticeService) PluggableExtentionKt.pluggableSpi$default(IKidsPolicyNoticeService.class, false, false, false, 14, (Object) null);
                        if (iKidsPolicyNoticeService == null || iKidsPolicyNoticeService.LIZ() == null) {
                            return;
                        }
                        06J3.LIZLLL(new 14gF(networkUniversalPopupDispatchResponse2, Integer.valueOf(iIntValue2)), 030C.LIZ(), new 14gl(this, Integer.valueOf(iIntValue2), iIntValue));
                        return;
                    }
                    Activity activityLIZ = null;
                    if (Intrinsics.LJI(PolicyNoticeServiceImpl.LJIILJJIL, strLIZIZ2)) {
                        Bundle bundle3 = new Bundle();
                        00fM.LJJIL(Scene.SCENE_SERVICE, String.valueOf(iIntValue2), bundle3);
                        00fM.LJJIL("business", str, bundle3);
                        AppLogNewUtils.LJ("pns_show_action_error", bundle3);
                        if (str == null || iGeoBlockingService == null || iGeoBlockingService.LJIILIIL(str) == null) {
                            return;
                        }
                        if (num3 != null && (string = num3.toString()) != null) {
                            str3 = string;
                        }
                        iGeoBlockingService.LJIIJJI(1, str3, str, "uc_popup_show_action");
                        if (!m.LJIIIZ().LIZJ(31744, "enable_geoblock_same_content_suppressed", true, true) || (pNSGeoBlockingPopup = (PNSGeoBlockingPopup) PluggableExtentionKt.pluggableSpi$default(PNSGeoBlockingPopup.class, false, false, false, 14, (Object) null)) == null) {
                            return;
                        }
                        pNSGeoBlockingPopup.LIZ();
                        return;
                    }
                    PolicyNoticeServiceImpl.LJIILJJIL = strLIZIZ2;
                    if (((Boolean) 184C.LIZ.getValue()).booleanValue()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("pns_compliance_universal_popup_");
                        sbLIZ2.append(iIntValue2);
                        sbLIZ2.append('_');
                        sbLIZ2.append(str);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    } else {
                        strLIZIZ = "compliance_universal";
                    }
                    AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
                    if (abstractC043504OaLIZIZ != null && (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) != null) {
                        activityLIZ = 0BeG.LIZ(activityLIZIZ);
                    }
                    if (activityLIZ != null) {
                        Bundle bundle4 = new Bundle();
                        00fM.LJJIL(Scene.SCENE_SERVICE, String.valueOf(iIntValue2), bundle4);
                        00fM.LJJIL("business", str, bundle4);
                        bundle4.putInt("entry", 0);
                        bundle4.putInt("on_nuj_or_login", iIntValue);
                        AppLogNewUtils.LJ("pns_uc_popup_get_activity", bundle4);
                        LIZLLL(activityLIZ, strLIZIZ2, iGeoBlockingService, strLIZIZ, iIntValue2, str, iIntValue, networkUniversalPopupDispatchResponse2);
                        return;
                    }
                    String str4 = abstractC043504OaLIZIZ == null ? 03C4.LJI() ? "in_background" : 03C4.LJ() == null ? "no_page_created" : "no_resumed_page" : activityLIZIZ == null ? "no_context" : "no_activity";
                    Bundle bundle5 = new Bundle();
                    00fM.LJJIL(Scene.SCENE_SERVICE, String.valueOf(iIntValue2), bundle5);
                    00fM.LJJIL("business", str, bundle5);
                    bundle5.putInt("entry", 1);
                    00fM.LJJIL("reason", str4, bundle5);
                    bundle5.putInt("on_nuj_or_login", iIntValue);
                    AppLogNewUtils.LJ("pns_uc_popup_get_activity", bundle5);
                    03D3.LJIL(0nu5.LIZ).LJLJJL(1L).LJJLIIIJ(C163204oH.LIZIZ()).LJL(new 14gi(new 14gh(this, strLIZIZ2, iGeoBlockingService, strLIZIZ, iIntValue2, str, iIntValue, networkUniversalPopupDispatchResponse2)));
                }
            }

            public final void LIZLLL(Activity activity, String str, IGeoBlockingService iGeoBlockingService, String str2, int i, String str3, int i2, NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse) {
                String strValue;
                0Cvs annotation;
                Bundle bundle = new Bundle();
                00fM.LJJIL(Scene.SCENE_SERVICE, String.valueOf(i), bundle);
                00fM.LJJIL("business", str3, bundle);
                08VO r0 = PopupManager.LJ();
                if (r0 == null || (annotation = r0.getClass().getAnnotation(0Cvs.class)) == null || (strValue = annotation.value()) == null) {
                    strValue = "";
                }
                00fM.LJJIL("block_popups", strValue, bundle);
                bundle.putInt("on_nuj_or_login", i2);
                AppLogNewUtils.LJ("pns_uc_popup_center", bundle);
                14ge r4 = new 14ge(this, activity, networkUniversalPopupDispatchResponse, i, str3, str, i2);
                0yBm r2 = (iGeoBlockingService == null || iGeoBlockingService.LJIILIIL(str) == null) ? new 12WP(activity, str, (String) null, r4) : new 0yBm(activity, r4);
                if (12WS.LIZ() || 0803.LIZ()) {
                    PopupManager.LJIJ(r2, str2, new 0TAF("pns_compliance_communication_service_trigger"));
                } else {
                    PopupManager.LJIJJ(r2, true);
                }
            }
        };
    }
}
