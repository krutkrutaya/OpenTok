package X;

import android.net.Uri;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.SubInfoResponseChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.ShortToLiveReverseExperimentSetting;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0h5Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146280h5Z {
    public static final C146280h5Z LIZ = new C146280h5Z();

    public static final String LIZ(DataChannel dataChannel, String str) {
        String strLIZIZ;
        if (str.length() == 0) {
            return str;
        }
        String str2 = LJ(dataChannel) ? "1" : "0";
        try {
            LIZ.getClass();
            strLIZIZ = LIZIZ(str, str2);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (!030D.isFailure-impl(strLIZIZ)) {
            str = strLIZIZ;
        }
        return str;
    }

    public static String LIZIZ(String str, String str2) {
        Uri uri = UriProtector.parse(str);
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        for (String str3 : queryParameterNames) {
            if (Intrinsics.LJI(str3, "url") || Intrinsics.LJI(str3, "surl")) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str2);
                }
                builderClearQuery.appendQueryParameter(str3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            } else if (Intrinsics.LJI(str3, "hide_s2l_entrance")) {
                builderClearQuery.appendQueryParameter(str3, str2);
            } else {
                Iterator it = UriProtector.getQueryParameters(uri, str3).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str3, (String) it.next());
                }
            }
        }
        if (!queryParameterNames.contains("hide_s2l_entrance")) {
            builderClearQuery.appendQueryParameter("hide_s2l_entrance", str2);
        }
        return builderClearQuery.build().toString();
    }

    public static boolean LIZJ(int i, String str) {
        Uri uri;
        if (i > 2) {
            return false;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return false;
        }
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "panel_name"), "auto_post_living")) {
            return true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "params");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            for (String str2 : c0.LJJLIIIJLLLLLLLZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new String[]{"&"}, 0, 6)) {
                int iLJJJJ = c0.LJJJJ(str2, '=', 0, false, 6);
                if (iLJJJJ > 0 && Intrinsics.LJI(str2.substring(0, iLJJJJ), "panel_name") && Intrinsics.LJI(str2.substring(iLJJJJ + 1), "auto_post_living")) {
                    return true;
                }
            }
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && LIZJ(i + 1, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            return true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "surl");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && LIZJ(i + 1, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
    }

    public static final boolean LIZLLL(Room room) {
        if (!ShortToLiveReverseExperimentSetting.inReverseV1()) {
            return false;
        }
        if (room == null) {
            return true;
        }
        CommerceStruct commerceStruct = room.getCommerceStruct();
        return (((commerceStruct != null && commerceStruct.commercePermission == 1) || 0SDv.LIZJ(room) || room.hasCommerceGoods()) || (room.hasTtlsLivePermission || (room.ttlsLiveType > 0L ? 1 : (room.ttlsLiveType == 0L ? 0 : -1)) != 0) || 0SZe.LIZIZ(room)) ? false : true;
    }

    public static final boolean LJ(DataChannel dataChannel) {
        0SZf r0;
        if (!ShortToLiveReverseExperimentSetting.inReverseV1()) {
            return false;
        }
        if (dataChannel == null) {
            return true;
        }
        BroadcastSettingResponse broadcastSettingResponse = (BroadcastSettingResponse) dataChannel.fY(BroadcastSettingResponseChannel.class);
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class);
        GetSubInfoResponse getSubInfoResponse = (GetSubInfoResponse) dataChannel.fY(SubInfoResponseChannel.class);
        IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
        0PUq r3 = (iPcsServiceLIZJ == null || (r0 = iPcsServiceLIZJ.Gu()) == null) ? null : r0.LIZJ();
        GoLiveECIconInfo goLiveECIconInfo = roomCreateInfo != null ? roomCreateInfo.goLiveEcIconInfo : null;
        return (((broadcastSettingResponse != null && broadcastSettingResponse.liveCommercial) || (goLiveECIconInfo != null && (goLiveECIconInfo.hasEcLivePermission || goLiveECIconInfo.displayEcIcon))) || (roomCreateInfo != null && roomCreateInfo.hasTtlsLivePermission) || ((r3 != null && r3.LJIILIIL()) || (getSubInfoResponse != null && getSubInfoResponse.smbOptInStatus == 1))) ? false : true;
    }
}
