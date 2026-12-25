package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.live.ILiveIconOutService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostAction;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.toptab.LiveTabProtocol;

/* renamed from: X.04UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04UW implements C04UQ {
    @Override // X.C04UQ
    public final void LIZ() {
        Live.switchLocale();
    }

    @Override // X.C04UQ
    public final String LIZIZ() {
        return Live.getLiveDomain();
    }

    @Override // X.C04UQ
    public final C04RV LIZJ() {
        return new C04RV() { // from class: X.04Ug
            public final 02zH LIZLLL = 02zF.LIZJ(new C060304Um());

            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.TOP_LIVE;
            }

            @Override // X.C04RV
            public final AnonymousClass0544 LIZLLL() {
                ILiveIconOutService iLiveIconOutService = (ILiveIconOutService) this.LIZLLL.getValue();
                if (iLiveIconOutService != null) {
                    return iLiveIconOutService.LIZ();
                }
                return null;
            }
        };
    }

    @Override // X.C04UQ
    public final C04RV LIZLLL() {
        return new C04RV() { // from class: X.04Uc
            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.LIVE;
            }

            @Override // X.C04RV
            public final TopTabProtocol LJ() {
                return new LiveTabProtocol();
            }
        };
    }

    @Override // X.C04UQ
    public final boolean LJ(User user) {
        return Live.showLive(user);
    }

    @Override // X.C04UQ
    public final 1Out LJFF() {
        return 1Ous.LIZ;
    }

    @Override // X.C04UQ
    public final Room LJI() {
        return (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
    }

    @Override // X.C04UQ
    public final void openLiveBrowser(String str, Bundle bundle, Context context) {
        new LiveHostAction().openLiveBrowser(str, bundle, context);
    }
}
