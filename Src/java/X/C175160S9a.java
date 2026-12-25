package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.game.points.GamePointsMgr;
import com.bytedance.android.livesdk.livesetting.game.GameLiveGuessPointsPreviewOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175160S9a extends 02zD implements Function1<1C3N, Unit> {
    public final /* synthetic */ GamePointsMgr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175160S9a(GamePointsMgr gamePointsMgr) {
        super(1);
        this.LL = gamePointsMgr;
    }

    public final Object invoke(Object obj) {
        Fragment fragment;
        GamePointsMgr gamePointsMgr = this.LL;
        gamePointsMgr.getClass();
        if (((1C3N) obj).LIZ && (fragment = gamePointsMgr.LL) != null && fragment.getContext() != null) {
            DataChannel dataChannel = gamePointsMgr.LLJJIJI;
            if (!0H7a.LJJIII(dataChannel != null ? (Boolean) dataChannel.fY(C0SJ4.class) : null) && ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).RA1(1LEj.NAME, "shortTouchGamePoints") == null) {
                if (!GameLiveGuessPointsPreviewOptSetting.INSTANCE.enable() || GamePointsMgr.LJIIJJI(0HDT.g)) {
                    if (gamePointsMgr.LLJJIJIIJIL == null) {
                        Fragment fragment2 = gamePointsMgr.LL;
                        ImageView imageView = new ImageView(fragment2 != null ? fragment2.getContext() : null);
                        C128000fM.a6(imageView, new ViewGroup.LayoutParams((int) 050n.LIZIZ(70.0f), (int) 050n.LIZIZ(70.0f)));
                        gamePointsMgr.LLJJIJIIJIL = imageView;
                    }
                    ImageView imageView2 = gamePointsMgr.LLJJIJIIJIL;
                    if (imageView2 != null) {
                        07k3 r5 = new 07k3();
                        r5.element = System.currentTimeMillis();
                        0OGe.LJI(gamePointsMgr.LLJJIJIIJIL, "tiktok_live_game_demand_2", "ttlive_game_points_short_touch_preview.png", ImageView.ScaleType.CENTER_CROP, new 17eC(r5, gamePointsMgr));
                        gamePointsMgr.LJIILIIL(imageView2);
                    }
                } else {
                    gamePointsMgr.LJIILIIL(null);
                }
            }
        }
        return Unit.LIZ;
    }
}
