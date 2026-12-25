package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.16Nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1853416Nu extends AbstractC1841616Jg {
    public final List<String> LIZJ;

    public C1853416Nu() {
        this(0);
    }

    public C1853416Nu(int i) {
        super(new InterfaceC1841716Jh() { // from class: X.17K3
            @Override // X.InterfaceC1841716Jh
            public final boolean LIZ(Context context, Uri uri, Map<String, String> map) {
                handle(context, uri);
                return true;
            }

            @Override // X.InterfaceC1841716Jh
            public final boolean canHandle(Uri uri) {
                return TextUtils.equals("live_square", uri.getHost());
            }

            @Override // X.InterfaceC1841716Jh
            public final boolean handle(Context context, Uri uri) {
                final HashMap map = new HashMap();
                map.put("intercept", "new_style");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_square_source");
                if (03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    map.put("live.intent.extra.FROM_NEW_STYLE_SOURCE", "referral_task");
                } else {
                    map.put("live.intent.extra.FROM_NEW_STYLE_SOURCE", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                map.put("enter_from_merge", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge"));
                map.put("enter_method", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method"));
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab_show_geo_name_id");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab_show_geo_level");
                if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                    map.put("tab_show_geo_name_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    map.put("tab_show_geo_level", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                }
                EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                0Roy.LJIILIIL(uri, enterRoomConfig);
                0Roy.LJIIL(enterRoomConfig, map);
                EnterRoomLinkSession.LJ(enterRoomConfig).LIZIZ(new Event("live_square_handler", 4608, 0Pq6.BussinessApiCall));
                IRevenueStrategyService iRevenueStrategyServiceLIZJ = 04jJ.LIZJ(IRevenueStrategyService.class);
                if (iRevenueStrategyServiceLIZJ != null) {
                    iRevenueStrategyServiceLIZJ.yn0();
                    C1778315xr.LJIIL(uri.toString());
                }
                IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
                EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                iHostUserLIZJ.jumpLiveSquareWithLogin(context, roomsData.enterFromMerge, roomsData.enterMethod, new InterfaceC2222017nE() { // from class: X.17K5
                    @Override // X.InterfaceC2222017nE
                    public final void LIZ() {
                        Map map2 = map;
                        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                        if (iInteractServiceLIZJ != null) {
                            iInteractServiceLIZJ.LJIIJJI();
                        }
                        if (04jJ.LIZJ(ILiveFeedApiService.class) != null) {
                            04jJ.LIZJ(ILiveFeedApiService.class).Dr0().LIZ(map2);
                        }
                    }
                });
                return true;
            }
        });
        this.LIZJ = Collections.singletonList("live_square");
    }
}
