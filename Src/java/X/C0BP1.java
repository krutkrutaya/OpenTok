package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Bp1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bp1 implements ICommercializeLiveService {
    public static final C0Bp1 LIZIZ = new C0Bp1();
    public final /* synthetic */ ICommercializeLiveService LIZ = (ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class);

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final AdLiveEnterRoomConfig LIZIZ(Aweme aweme, AwemeRawAd awemeRawAd, int i, String str) {
        return this.LIZ.LIZIZ(aweme, awemeRawAd, 12, "");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LIZLLL(JSONObject jSONObject) {
        this.LIZ.LIZLLL(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJ(JSONObject jSONObject) {
        this.LIZ.LJ(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final String LJFF(Aweme aweme) {
        return this.LIZ.LJFF(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJI(Context context, Aweme aweme, User user) {
        this.LIZ.LJI(context, aweme, user);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJII(JSONObject jSONObject) {
        this.LIZ.LJII(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJIIIIZZ(Aweme aweme) {
        this.LIZ.LJIIIIZZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJIIIZ(Context context, Aweme aweme, int i, User user, boolean z, boolean z2, String str) {
        this.LIZ.LJIIIZ(context, aweme, i, user, z, z2, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final 1ZXW LJIIJ(FrameLayout frameLayout) {
        return this.LIZ.LJIIJ(frameLayout);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final boolean LJIIJJI(Aweme aweme) {
        return this.LIZ.LJIIJJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final 0Irv LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJIILIIL(Context context, Aweme aweme, int i, User user, boolean z, boolean z2) {
        this.LIZ.LJIILIIL(context, aweme, i, user, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final String LJIILJJIL(Aweme aweme, boolean z) {
        return this.LIZ.LJIILJJIL(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJIILL(Integer num, Long l, String str, String str2) {
        this.LIZ.LJIILL(num, l, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final 064S LJIILLIIL(int i, String str, String str2, long j, String str3, String str4) {
        return this.LIZ.LJIILLIIL(i, str, str2, j, str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final 0OA3 LJIIZILJ() {
        return this.LIZ.LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJIJ(Aweme aweme, EnterRoomConfig enterRoomConfig, int i, String str) {
        this.LIZ.LJIJ(aweme, enterRoomConfig, i, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final 0OA3 LJIJI() {
        return this.LIZ.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJIJJ(String str, String str2, Map map) {
        this.LIZ.LJIJJ(str, str2, map);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final String Od(String str) {
        return this.LIZ.Od(str);
    }
}
