package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import lma.d;

/* renamed from: X.06GN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface C06GN extends C06GK {
    String LIZIZ(Context context);

    void LIZJ();

    void LIZLLL(String str, String str2, String str3, String str4, d dVar, int i);

    void LJ(Activity activity, String str, C06D3 c06d3, Boolean bool, d dVar);

    C06D3 LJFF(VideoPublishEditModel videoPublishEditModel);

    boolean LJI(Context context);

    boolean LJII();

    void LJIIIIZZ(02LM r1, BaseShortVideoContext baseShortVideoContext, d dVar);

    void LJIIIZ(02nn r1, VideoPublishEditModel videoPublishEditModel, Boolean bool, d dVar);

    void LJIIJ(Activity activity);

    void LJIIJJI();

    void onBackToOpenPlatform(BaseShortVideoContext baseShortVideoContext);

    void onBackToTikTokMusic(Activity activity);
}
