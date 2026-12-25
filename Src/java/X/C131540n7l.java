package X;

import androidx.lifecycle.Observer;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.favorites.business.video.invalid.FavoriteInvalidVideosServiceImpl;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteInvalidVideosSharedVM;
import kotlin.jvm.internal.AwS102S0101000_21_I1;

/* renamed from: X.0n7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131540n7l<T> implements Observer {
    public final /* synthetic */ FavoriteInvalidVideosServiceImpl LL;

    public C131540n7l(FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl) {
        this.LL = favoriteInvalidVideosServiceImpl;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onChanged(Object obj) throws 09uT {
        int iLIZ;
        Object objLIZ = ((C114050mau) obj).LIZ();
        if (objLIZ != null) {
            FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl = this.LL;
            favoriteInvalidVideosServiceImpl.getClass();
            if (!(objLIZ instanceof C131470n7e)) {
                if (!(objLIZ instanceof C131490n7g)) {
                    throw new 09uT();
                }
                C131580n7p c131580n7pLIZJ = favoriteInvalidVideosServiceImpl.LIZJ();
                C0n82 c0n82 = c131580n7pLIZJ.LIZ;
                if (c0n82 != null) {
                    c0n82.LIZLLL = false;
                }
                FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = c131580n7pLIZJ.LJFF.LLJJIJI;
                if (favoriteInvalidVideosSharedVM != null) {
                    favoriteInvalidVideosSharedVM.Ka3(false);
                }
                String strLJ = c131580n7pLIZJ.LJFF.LJ();
                Keva kevaLIZIZ = C131600n7r.LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJ);
                sbLIZ.append("_invalid_dismiss_ts");
                kevaLIZIZ.storeLong(02y4.LIZIZ(sbLIZ), System.currentTimeMillis());
                int iLIZ2 = C131600n7r.LIZ(c131580n7pLIZJ.LJFF.LJ());
                063X r2 = new 063X();
                r2.LJI("action_type", "cancel", 063x.LIZ);
                r2.LIZJ(iLIZ2, "unavailable_video_cnt");
                C047M.LJIIZILJ("unavailable_banner_click", r2.LIZ);
                return;
            }
            02LM r9 = favoriteInvalidVideosServiceImpl.LLJJIJIIJIL;
            if (r9 != null) {
                if (favoriteInvalidVideosServiceImpl.LIZLLL().LIZ) {
                    iLIZ = favoriteInvalidVideosServiceImpl.LIZLLL().LIZIZ;
                } else {
                    C131580n7p c131580n7pLIZJ2 = favoriteInvalidVideosServiceImpl.LIZJ();
                    String strLJ2 = favoriteInvalidVideosServiceImpl.LJ();
                    c131580n7pLIZJ2.getClass();
                    iLIZ = C131600n7r.LIZ(strLJ2);
                }
                063X r22 = new 063X();
                r22.LJI("action_type", "remove", 063x.LIZ);
                r22.LIZJ(iLIZ, "unavailable_video_cnt");
                C047M.LJIIZILJ("unavailable_banner_click", r22.LIZ);
                12Vv r23 = new 12Vv(r9);
                ((1ZBa) r23).LJII = false;
                r23.LJFF(2131850065);
                0cz3.LIZ(r23, new AwS102S0101000_21_I1(iLIZ, favoriteInvalidVideosServiceImpl, 12));
                new 04Ai(r23).LIZLLL();
                063X r0 = new 063X();
                r0.LIZJ(iLIZ, "unavailable_video_cnt");
                C047M.LJIIZILJ("unavailable_confirm_modal_show", r0.LIZ);
            }
        }
    }
}
