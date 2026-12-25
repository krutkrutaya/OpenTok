package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.impl.subscription.widget.SubscriptionWidget;
import com.bytedance.android.livesdk.livesetting.other.subscribe.SubscribeCommunitySetting;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.k;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16fY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1919616fY implements InterfaceC38290Ncb {
    public final /* synthetic */ SubscriptionWidget LL;

    public C1919616fY(SubscriptionWidget subscriptionWidget) {
        this.LL = subscriptionWidget;
    }

    @Override // X.InterfaceC38290Ncb
    public final void DG(C1930916hN c1930916hN) {
    }

    @Override // X.InterfaceC38290Ncb
    public final void OW(C1931016hO c1931016hO, boolean z) {
        String secUid;
        User owner;
        if (z) {
            return;
        }
        SubscriptionWidget subscriptionWidget = this.LL;
        Context context = ((Widget) subscriptionWidget).context;
        Room room = subscriptionWidget.LL;
        if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        C1861916Rb c1861916Rb = new C1861916Rb(secUid, false, 0, "prefetch_sub", 0L, 0L, false, C16S7.PRIVILEGE_PAGE, null, context, new InterfaceC1863616Rs() { // from class: X.16Sj
            @Override // X.InterfaceC1863616Rs
            public final void LIZ(String str) {
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZJ(Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map, C1864316Rz c1864316Rz) {
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZLLL(long j, TemplateListData templateListData) {
            }

            @Override // X.InterfaceC1863616Rs
            public final void LJ(int i, String str) {
            }

            @Override // X.InterfaceC1863616Rs
            public final void LJFF(int i, int i2, int i3, String str, C1864316Rz c1864316Rz) {
            }
        }, null, false, 63792);
        TemplateListData templateListData = new TemplateListData();
        templateListData.templateList = c1931016hO.LIZ.templateList;
        new C16SA(new C1864316Rz(null, false, 0, null, null, null, 127), new C16S2()).LIZ(templateListData, c1861916Rb);
    }

    @Override // X.InterfaceC38290Ncb
    public final void qm(0ARJ<n> r14) {
        k kVarLJJIIJ;
        List listLLIIL;
        k kVarLJJIIJ2;
        User owner;
        String secUid;
        0OxT r0;
        if (r14 != null) {
            SubscriptionWidget subscriptionWidget = this.LL;
            if (subscriptionWidget.LLJJIJIIJIL) {
                0P0C r02 = subscriptionWidget.LLJJJJ;
                boolean z = false;
                if ((r02 == null || (r0 = r02.LIZJ()) == null || !r0.LIZ) ? false : true) {
                    04jJ.LIZJ(IHybridStorageService.class).Gu1(((Widget) subscriptionWidget).context, ((k) ((BaseResponse) r14).data).toString(), "user_subscribe_entry_info", (String) null);
                    n nVar = (n) ((BaseResponse) r14).data;
                    if (C38350Nch.LIZ("/webcast/sub/privilege/get_sub_privilege_detail/")) {
                        Room room = subscriptionWidget.LL;
                        String idStr = room != null ? room.getIdStr() : null;
                        String str = "";
                        if (idStr == null) {
                            idStr = "";
                        }
                        Room room2 = subscriptionWidget.LL;
                        if (room2 != null && (owner = room2.getOwner()) != null && (secUid = owner.getSecUid()) != null) {
                            str = secUid;
                        }
                        04jJ.LIZJ(IPcsService.class).r30().LJJIIJZLJL();
                        0T9i.LIZ.LJIJ(new C1934416hw(new 0gJa(Long.MAX_VALUE)), nVar, "/webcast/sub/privilege/get_sub_privilege_detail/", 02y9.LJIIJJI(new Pair[]{new Pair("room_id", idStr), new Pair("sec_anchor_id", str), new Pair("benefit_scene", 0), new Pair("is_new_page", Boolean.TRUE), new Pair("live_sub_only_tier", 0L)}));
                    }
                }
                n nVar2 = (n) ((BaseResponse) r14).data;
                if (nVar2 == null) {
                    nVar2 = new n();
                }
                k kVarLJJIIJ3 = nVar2.LJJIIJ("sub_scenario");
                if (kVarLJJIIJ3 != null && kVarLJJIIJ3.LJIIL() == 6) {
                    0SLT r1 = 04jJ.LIZJ(IapService.class);
                    Context context = ((Widget) subscriptionWidget).context;
                    r1.triggerInAppMessages(context != null ? 04Ae.LIZ(context) : null, subscriptionWidget.LLJJL.getKey());
                }
                k kVarLJJIIJ4 = nVar2.LJJIIJ("sub_note_info");
                boolean zLJFF = (kVarLJJIIJ4 == null || (kVarLJJIIJ2 = kVarLJJIIJ4.LJIILL().LJJIIJ("show_note_detail")) == null) ? true : kVarLJJIIJ2.LJFF();
                k kVarLJJIIJ5 = nVar2.LJJIIJ("community_detail");
                boolean z2 = !(kVarLJJIIJ5 == null || (kVarLJJIIJ = kVarLJJIIJ5.LJIILL().LJJIIJ("community_content_list")) == null || (listLLIIL = 03SI.LLIIL(kVarLJJIIJ.LJIILJJIL())) == null || listLLIIL.isEmpty());
                boolean value = SubscribeCommunitySetting.INSTANCE.getValue();
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                if (zLJFF || (z2 && value)) {
                    z = true;
                }
                dataChannelGlobal.Ya3(0TAv.class, Boolean.valueOf(z));
            }
        }
    }
}
