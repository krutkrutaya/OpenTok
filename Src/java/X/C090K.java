package X;

import android.view.View;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.090K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C090K {
    public static final Map<String, 05PE<String, Boolean, Boolean>> LIZ;
    public static final C02zH LIZIZ;
    public static final C02zH LIZJ;

    static {
        C090K c090k = new C090K();
        LIZ = new LinkedHashMap();
        LIZIZ = C02zF.LIZJ(new C090O());
        LIZJ = C02zF.LIZJ(new C687908zj());
        EventBus.LIZLLL().LJIJJ(c090k);
    }

    public static void LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme != null) {
            C02zH c02zH = LIZIZ;
            String str = !((IFavoriteService) c02zH.getValue()).LJJIIZ() ? "hit_favorite_reverse" : ((IFavoriteService) c02zH.getValue()).LJJIIJ() == 0 ? "hit_favorite_on_video_player_reverse" : (!aweme.isAd() || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.isEnableFavoriteButton()) ? aweme.getAwemeType() == 40 ? "model_is_story" : "unknown_reason" : "model_is_ad";
            063X r2 = new 063X();
            r2.LJI("reason", str, 063x.LIZ);
            C047M.LJIIZILJ("collection_button_not_exposed", r2.LIZ);
        }
    }

    public static void LIZIZ(02LM r5, String str, String str2) {
        ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJJJLI(r5, str, str2, null, null);
    }

    public static void LIZJ(View view, 02LM r11, String str, String str2) {
        if (view == null) {
            IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
            if (iFavoriteService != null) {
                iFavoriteService.LJJJJLI(r11, str, str2, null, null);
                return;
            }
            return;
        }
        IFavoriteService iFavoriteService2 = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
        if (iFavoriteService2 != null) {
            iFavoriteService2.LJIIZILJ(view, r11, str, str2);
        }
    }

    @04TG
    public final void onPanelShowed(C688108zl c688108zl) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(c688108zl.LIZ);
        if (awemeLLLLLLLZIL == null || awemeLLLLLLLZIL.getAwemeType() != 40) {
            Aweme awemeLLLLLLLZIL2 = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(c688108zl.LIZ);
            for (05PE r3 : ((LinkedHashMap) LIZ).values()) {
                if (Intrinsics.LJI(r3.getFirst(), c688108zl.LIZ)) {
                    if (c688108zl.LIZIZ || ((Boolean) r3.getSecond()).booleanValue() || !((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIZ()) {
                        return;
                    }
                    if (((Boolean) r3.getThird()).booleanValue() && (awemeLLLLLLLZIL2 == null || (awemeRawAd2 = awemeLLLLLLLZIL2.getAwemeRawAd()) == null || !awemeRawAd2.isEnableFavoriteButton())) {
                        return;
                    }
                    C047M.onEventV3("collection_function_vanished");
                    return;
                }
            }
            if (c688108zl.LIZIZ || !((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIZ()) {
                return;
            }
            if (((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).ww(c688108zl.LIZ) == null || !(awemeLLLLLLLZIL2 == null || (awemeRawAd = awemeLLLLLLLZIL2.getAwemeRawAd()) == null || !awemeRawAd.isEnableFavoriteButton())) {
                C047M.onEventV3("collection_function_vanished");
            }
        }
    }
}
