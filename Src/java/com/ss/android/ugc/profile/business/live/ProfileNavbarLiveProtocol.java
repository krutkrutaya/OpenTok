package com.ss.android.ugc.profile.business.live;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C0KPK;
import X.C0LOE;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarLiveProtocol extends NavbarPlatformProtocol<BizBaseData> {
    public final 02zH LLLIILIL = 02zF.LIZJ(new C0KPK());

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        if (vf()) {
            C0LOE.LIZ.getClass();
            C0LOE.LJ("show");
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String strLIZIZ;
        C0LOE.LIZ.getClass();
        C0LOE.LJ("click");
        if (!TextUtils.isEmpty((String) this.LLLIILIL.getValue()) && !TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse((String) this.LLLIILIL.getValue()), "url"))) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse((String) this.LLLIILIL.getValue()), "url");
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).buildUpon();
                SettingsManager.LIZLLL().getClass();
                strLIZIZ = builderBuildUpon.appendQueryParameter("live_event_permission", String.valueOf(SettingsManager.LIZ("live_event_permission", false) ? 1 : 0)).build().toString();
            } catch (Exception unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                sbLIZ.append("&live_event_permission=");
                SettingsManager.LIZLLL().getClass();
                sbLIZ.append(SettingsManager.LIZ("live_event_permission", false) ? 1 : 0);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            Uri uriBuild = UriProtector.parse((String) this.LLLIILIL.getValue());
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uriBuild);
            if (queryParameterNames != null) {
                Uri.Builder builderClearQuery = uriBuild.buildUpon().clearQuery();
                for (String str : queryParameterNames) {
                    if (!Intrinsics.LJI(str, "url")) {
                        builderClearQuery.appendQueryParameter(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, str));
                    }
                }
                uriBuild = builderClearQuery.build();
            }
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLZ(getContext(), uriBuild.buildUpon().appendQueryParameter("url", strLIZIZ).build());
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return vf();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_end_live";
    }
}
