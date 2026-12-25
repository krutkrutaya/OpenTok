package X;

import android.app.Activity;
import android.widget.Toast;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS79S1300000_37_I1;

/* renamed from: X.1Lcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187261Lcl implements 0EX7 {
    public final Activity LL;
    public final Music LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final Integer LLJJJJ;
    public final int LLJJJJJIL;
    public final Function1<Boolean, Unit> LLJJJJLIIL;
    public 1HxQ LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C187261Lcl(Activity activity, Music music, String str, String str2, String str3, String str4, Integer num, int i, Function1<? super Boolean, Unit> function1) {
        this.LL = activity;
        this.LLJJIJI = music;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = num;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = function1;
    }

    public final /* synthetic */ void C2() {
    }

    public final void LIZ() {
        Activity activity = this.LL;
        if (activity == null) {
            return;
        }
        this.LLJJL = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIJJ(this, this.LLJJIJIIJIL);
        try {
            if (C065T.LIZ.LIZIZ()) {
                MusicModel musicModelConvertToMusicModel = this.LLJJIJI.convertToMusicModel();
                if (!((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(musicModelConvertToMusicModel, activity, true)) {
                    Function1<Boolean, Unit> function1 = this.LLJJJJLIIL;
                    if (function1 != null) {
                        function1.invoke(Boolean.FALSE);
                        return;
                    }
                    return;
                }
                if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(activity)) {
                    Function1<Boolean, Unit> function12 = this.LLJJJJLIIL;
                    if (function12 != null) {
                        function12.invoke(Boolean.FALSE);
                    }
                    00fM.kf(Toast.makeText(activity, activity.getString(2131834627), 0));
                    return;
                }
                1HxQ r1 = this.LLJJL;
                if (r1 != null) {
                    r1.Hq(this.LLJJJJJIL, musicModelConvertToMusicModel, true, false, false);
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        05XK r12 = new 05XK(activity);
        r12.LJIIJJI(2131840654);
        r12.LJIILIIL();
        Function1<Boolean, Unit> function13 = this.LLJJJJLIIL;
        if (function13 != null) {
            function13.invoke(Boolean.FALSE);
        }
    }

    public final MusicModel LJFF() {
        return null;
    }

    public final Activity LLJLL() {
        return this.LL;
    }

    public final void LLJLLIL(MusicModel musicModel, Exception exc) {
        Function1<Boolean, Unit> function1 = this.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    public final void LLLIIIL(MusicModel musicModel, String str, String str2) {
        UrlModel coverMedium;
        if (musicModel == null || str == null || (coverMedium = this.LLJJIJI.getCoverMedium()) == null) {
            return;
        }
        final AwS79S1300000_37_I1 awS79S1300000_37_I1 = new AwS79S1300000_37_I1(this, str, musicModel, coverMedium, 1);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("MusicDetailFragment", new SimpleServiceLoadCallback() { // from class: X.1Lcm
            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                awS79S1300000_37_I1.invoke(asyncAVService);
            }
        });
    }

    public final boolean LLLILZJ() {
        return false;
    }

    public final /* synthetic */ void U6(MusicModel musicModel) {
    }

    public final /* synthetic */ void k0(MusicModel musicModel, long j) {
    }

    public final /* synthetic */ void ox(Map map, MusicModel musicModel, String str) {
    }
}
