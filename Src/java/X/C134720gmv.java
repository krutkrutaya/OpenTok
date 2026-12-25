package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.preview.PreviewImageDialogFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdk.subscribe.model.invite.SubEnable;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostPgcSubsService;
import com.google.gson.n;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS134S0400000_26_I1;

/* renamed from: X.0gmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134720gmv implements InterfaceC134730gmw {
    @Override // X.InterfaceC134730gmw
    public final void LIZ(0N9Q r4) {
        PreviewImageDialogFragment previewImageDialogFragment = new PreviewImageDialogFragment();
        ((ArrayList) previewImageDialogFragment.LLJJJIL).clear();
        ((ArrayList) previewImageDialogFragment.LLJJJIL).addAll(r4.LIZIZ);
        previewImageDialogFragment.LLJJJJ = r4;
        FragmentManager fragmentManager = r4.LIZ;
        if (fragmentManager != null) {
            previewImageDialogFragment.show(fragmentManager, "PreviewImageDialogFragment");
        }
    }

    @Override // X.InterfaceC134730gmw
    public final void LIZIZ(String str, final AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        05rq r1;
        03D3 pgcSubscribeInfo;
        03D3 pgcSubscribeInfo2;
        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
        IHostPgcSubsService iHostPgcSubsServiceLIZJ = 04jJ.LIZJ(IHostPgcSubsService.class);
        if (PreviewEnterFpsOptSetting.INSTANCE.enable()) {
            if (iHostPgcSubsServiceLIZJ == null || (pgcSubscribeInfo2 = iHostPgcSubsServiceLIZJ.getPgcSubscribeInfo(true, currentUser.getSecUid(), true, str, 0)) == null || (r1 = pgcSubscribeInfo2.LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0gsj
                public final Object apply(Object obj) {
                    C138370gso.LIZ.getClass();
                    return C138370gso.LIZ((n) obj);
                }
            }).LJJLIIIJ(04oH.LIZIZ())) == null) {
                0AH5.LIZ().getClass();
                r1 = 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getSubscribeInfo(true, currentUser.getSecUid(), true, str, 0).LJLILLLLZI(03wg.LIZ()), 16yt.SUBINFO, str, (String) null, 02y9.LJII(), new C108370g6Q()).LJJJLZIJ(new 03CB() { // from class: X.0gse
                    public final Object apply(Object obj) {
                        C138370gso c138370gso = C138370gso.LIZ;
                        n nVar = (n) ((BaseResponse) obj).data;
                        c138370gso.getClass();
                        return C138370gso.LIZ(nVar);
                    }
                }).LJJLIIIJ(04oH.LIZIZ());
            }
        } else if (iHostPgcSubsServiceLIZJ == null || (pgcSubscribeInfo = iHostPgcSubsServiceLIZJ.getPgcSubscribeInfo(true, currentUser.getSecUid(), true, str, 0)) == null || (r1 = pgcSubscribeInfo.LJIILJJIL(new 0JTL()).LJJJLZIJ(new 03CB() { // from class: X.0gsk
            public final Object apply(Object obj) {
                C138370gso.LIZ.getClass();
                return C138370gso.LIZ((n) obj);
            }
        })) == null) {
            0AH5.LIZ().getClass();
            r1 = 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getSubscribeInfo(true, currentUser.getSecUid(), true, str, 0).LJIILJJIL(new 0JTL()), 16yt.SUBINFO, str, (String) null, 02y9.LJII(), new C108370g6Q()).LJJJLZIJ(new 03CB() { // from class: X.0gsf
                public final Object apply(Object obj) {
                    C138370gso c138370gso = C138370gso.LIZ;
                    n nVar = (n) ((BaseResponse) obj).data;
                    c138370gso.getClass();
                    return C138370gso.LIZ(nVar);
                }
            });
        }
        r1.LJL(new 03C7() { // from class: X.0gga
            public final void accept(Object obj) {
                02xm.LIZ("LiveSdkSubscriptionOuterService@ca38.trySubscribeActionIfPermitted$1");
                SubEnable subEnable = ((GetSubInfoResponse) obj).subEnable;
                if (subEnable == null || !subEnable.canEnable) {
                    C2471410Sx.LJIILIIL(050n.LJIJI(2131847425));
                } else {
                    awS134S0400000_26_I1.invoke();
                }
                02xm.LIZIZ("LiveSdkSubscriptionOuterService@ca38.trySubscribeActionIfPermitted$1");
            }
        });
    }

    @Override // X.InterfaceC134730gmw
    public final C134670gmq LIZJ() {
        return new C134670gmq("creator_tools_page");
    }
}
