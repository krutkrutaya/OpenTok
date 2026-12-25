package com.ss.android.ugc.tiktok.location.component;

import X.02LM;
import X.02zF;
import X.02zH;
import X.06L1;
import X.C0IAK;
import X.C0IDL;
import X.C0IDO;
import X.C194504tK;
import X.InterfaceC2463054a;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.tiktok.location.component.LocationFypGpsFetchComponent;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LocationFypGpsFetchComponent extends BasePanelComponent {
    public final ILocationBaseServiceForMT LL = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0IDL());
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();
    public final C0IDO LLJJIJIL = new C0IAK() { // from class: X.0IDO
        @Override // X.C0IAK
        public final void LIZ(LocationData locationData) {
        }

        @Override // X.C0IAK
        public final void onError(int i, String str) {
        }
    };

    public final void onParentViewCreated() {
        02LM r1;
        super/*X.03e4*/.onParentViewCreated();
        if (!this.LL.LJIIJJI() || (r1 = C194504tK.LIZ(this)) == null) {
            return;
        }
        06L1.LIZIZ(r1, r1, new InterfaceC2463054a() { // from class: X.0IP6
            @Override // X.InterfaceC2463054a
            public final void u3(Aweme aweme) {
                TokenCert tokenCertWith;
                String aid;
                HomeTabAbility homeTabAbility = (HomeTabAbility) this.LL.LLJJIJI.getValue();
                if (Intrinsics.LJI(homeTabAbility != null ? homeTabAbility.JS1() : null, "For You")) {
                    if (aweme != null && (aid = aweme.getAid()) != null) {
                        this.LL.LLJJIJIIJIL.add(aid);
                    }
                    if (this.LL.LLJJIJIIJIL.size() == 20) {
                        this.LL.LLJJIJIIJIL.clear();
                        LocationFypGpsFetchComponent locationFypGpsFetchComponent = this.LL;
                        locationFypGpsFetchComponent.getClass();
                        int i = 07b2.LIZ;
                        if (i == 5) {
                            tokenCertWith = TokenCert.Companion.with("bpea-location_fyp_gps_fetch_5_min_cache");
                            tokenCertWith.auth("aakc");
                        } else if (i == 10) {
                            tokenCertWith = TokenCert.Companion.with("bpea-location_fyp_gps_fetch_10_min_cache");
                            tokenCertWith.auth("livy");
                        } else {
                            if (i != 15) {
                                return;
                            }
                            tokenCertWith = TokenCert.Companion.with("bpea-location_fyp_gps_fetch_15_min_cache");
                            tokenCertWith.auth("wpvk");
                        }
                        Context context = locationFypGpsFetchComponent.getContext();
                        if (Intrinsics.LJI(Boolean.TRUE, context != null ? Boolean.valueOf(0HVJ.LIZ.LJIJ(0, context)) : null)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("fetchLocationNew cacheTime");
                            sbLIZ.append(i);
                            02y4.LIZIZ(sbLIZ);
                            0HVJ.LIZ.LJIIZILJ("fyp", "periodically", tokenCertWith, (Cert) null, locationFypGpsFetchComponent.LLJJIJIL, -1L);
                        }
                    }
                }
            }
        });
    }
}
