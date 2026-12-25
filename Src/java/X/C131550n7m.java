package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.favorites.business.video.invalid.FavoriteInvalidVideosServiceImpl;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteInvalidVideosSharedVM;

/* renamed from: X.0n7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131550n7m<T> implements Observer {
    public final /* synthetic */ FavoriteInvalidVideosServiceImpl LL;

    public C131550n7m(FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl) {
        this.LL = favoriteInvalidVideosServiceImpl;
    }

    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            num.intValue();
            C131630n7u c131630n7uLIZLLL = this.LL.LIZLLL();
            int iIntValue = num.intValue();
            if (c131630n7uLIZLLL.LIZLLL) {
                c131630n7uLIZLLL.LIZLLL = false;
                if (c131630n7uLIZLLL.LIZ) {
                    FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl = c131630n7uLIZLLL.LJ;
                    favoriteInvalidVideosServiceImpl.LLJJJJLIIL = new C131590n7q(favoriteInvalidVideosServiceImpl.LLJJJJLIIL.LIZ, false);
                    if (iIntValue > 0) {
                        c131630n7uLIZLLL.LIZIZ = iIntValue;
                        favoriteInvalidVideosServiceImpl.LJI();
                        return;
                    }
                    c131630n7uLIZLLL.LIZIZ = 0;
                    c131630n7uLIZLLL.LIZJ = true;
                    c131630n7uLIZLLL.LIZ = false;
                    FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = favoriteInvalidVideosServiceImpl.LLJJIJI;
                    if (favoriteInvalidVideosSharedVM != null) {
                        favoriteInvalidVideosSharedVM.LLJLIL.setValue(new C114050mau(C131460n7d.LIZ));
                    }
                }
            }
        }
    }
}
