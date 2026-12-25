package com.ss.android.ugc.aweme.topic.movie.creator;

import X.02y4;
import X.0qDP;
import android.content.Intent;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieSearchPage__BindExtra {
    public MovieSearchPage__BindExtra(MovieSearchPage movieSearchPage, Intent intent) {
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent);
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras != null) {
            Object objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get = INVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras, "selected_movie_ids");
            if (objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get != null) {
                if (!(objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get instanceof String)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Expecting ");
                    sbLIZ.append(String.class);
                    sbLIZ.append(" but get ");
                    sbLIZ.append(objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get.getClass());
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                movieSearchPage.LLJJJJ = (String) objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get;
            }
            Object objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras, "selected_movie_max_count");
            if (objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get2 != null) {
                if (!(objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get2 instanceof Integer)) {
                    if (!(objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get2 instanceof String)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Expecting ");
                        sbLIZ2.append(Integer.class);
                        sbLIZ2.append(" but get ");
                        sbLIZ2.append(objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get2.getClass());
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                    }
                    objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get2 = 0qDP.LIZ(Integer.class, (String) objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get2);
                }
                movieSearchPage.LLJJJJJIL = ((Number) objINVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get2).intValue();
            }
        }
    }

    public static Object INVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_topic_movie_creator_MovieSearchPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }
}
