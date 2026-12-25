package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.video.TranslatedVideo;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C376307qZ {
    public static 1BKg LIZ;
    public static C03CW LIZIZ;
    public static FeedItemList LIZJ;
    public static boolean LIZLLL = true;
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final HashSet<String> LJFF = new HashSet<>();
    public static boolean LJI;

    public static boolean LIZ(Aweme aweme) {
        TranslatedVideo translatedVideo;
        Audio audio;
        List ttsInfos;
        Video video;
        boolean z = (aweme.isAd() || AwemeSaaSExtKt.isLive(aweme) || C4359080l.LJJIJIL(aweme) || C4455084d.LIZIZ(aweme)) ? false : true;
        Video video2 = aweme.getVideo();
        boolean z2 = !TextUtils.equals(video2 != null ? video2.format : null, "dash");
        boolean z3 = ((Boolean) C355207nA.LJFF.getValue()).booleanValue() || (video = aweme.getVideo()) == null || !video.hasByteVC2();
        boolean z4 = (((Boolean) C355207nA.LJI.getValue()).booleanValue() && aweme.getAwemeType() == 150) ? false : true;
        boolean z5 = !C101703ak.LIZ() || (audio = aweme.getAudio()) == null || (ttsInfos = audio.getTtsInfos()) == null || !(ttsInfos.isEmpty() ^ true);
        boolean z6 = !06Vg.LIZ() || (translatedVideo = aweme.getTranslatedVideo()) == null || translatedVideo.getVideo() == null;
        String strLIZLLL = 04EU.LIZLLL();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return z && z2 && z3 && z4 && z5 && z6 && (c0.LJJIJIIJI(strLIZLLL, aid, false) ^ true) && (!C355207nA.LIZJ() || C377207qi.LIZIZ.containsKey(aweme.getAid())) && (AwemeBizOptExtKt.getAwemeCacheType(aweme) == 0);
    }

    public static void LIZIZ(Function0 function0) {
        if (!C355207nA.LIZIZ() || function0 == null) {
            return;
        }
        function0.invoke();
    }
}
