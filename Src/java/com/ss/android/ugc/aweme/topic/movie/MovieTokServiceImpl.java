package com.ss.android.ugc.aweme.topic.movie;

import X.02LM;
import X.03SI;
import X.03gM;
import X.05XK;
import X.0CXQ;
import X.0mD5;
import X.0mH2;
import X.0mHO;
import X.0mHS;
import X.0mI2;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.topic.movie.detail.api.MovieDetailApi;
import java.util.List;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MovieTokServiceImpl implements IMovieTokService<0mH2, 0mHS, 0mI2> {
    public static volatile /* synthetic */ MovieTokServiceImpl LIZ;

    public static /* synthetic */ MovieTokServiceImpl LJ() {
        MovieTokServiceImpl movieTokServiceImpl;
        MovieTokServiceImpl movieTokServiceImpl2 = LIZ;
        if (movieTokServiceImpl2 != null) {
            return movieTokServiceImpl2;
        }
        synchronized (MovieTokServiceImpl.class) {
            movieTokServiceImpl = LIZ;
            if (movieTokServiceImpl == null) {
                movieTokServiceImpl = new MovieTokServiceImpl();
                LIZ = movieTokServiceImpl;
            }
        }
        return movieTokServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.topic.movie.IMovieTokService
    public final 0mD5 LIZ(Context context) {
        if (m.LJIIIZ().LIZJ(31744, "display_movietok_favorite_tab", true, false)) {
            return new 0mD5(context);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.topic.movie.IMovieTokService
    public final 03gM<0CXQ<0mH2>> LIZIZ(String str) {
        MovieDetailApi.LIZ.getClass();
        return 0mHO.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.topic.movie.IMovieTokService
    public final boolean LIZJ(int i, 02LM r14, List list) {
        if (list.size() >= 5) {
            05XK r4 = new 05XK(r14);
            r4.LJIIL(r14.getResources().getString(2131840155, 5));
            r4.LJIILIIL();
            return false;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r14, "//topic/movie/search");
        smartRouteBuildRoute.withParam("selected_movie_max_count", Math.min((10 - i) + list.size(), 5));
        smartRouteBuildRoute.withParam("selected_movie_ids", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        smartRouteBuildRoute.open();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.topic.movie.IMovieTokService
    public final 03gM<0CXQ<0mH2>> LIZLLL(String str) {
        MovieDetailApi.LIZ.getClass();
        return 0mHO.LIZ(str);
    }
}
