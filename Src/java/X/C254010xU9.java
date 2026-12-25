package X;

import bej.p;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0xU9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254010xU9 {
    public static final Map<String, Integer> LIZ = new LinkedHashMap();

    public static final long LIZ(AVMusic aVMusic, String str) {
        long presenterDuration = aVMusic.getPresenterDuration() > 0 ? aVMusic.getPresenterDuration() : p.LJI.getMusicDuration(str);
        return (C250050xNl.LIZ() && aVMusic.isNeedReuse()) ? Math.min(presenterDuration, aVMusic.getTrimmedMusicDuration()) : presenterDuration;
    }

    public static long LIZIZ(AVMusic aVMusic) {
        long presenterDuration = aVMusic.getPresenterDuration() > 0 ? aVMusic.getPresenterDuration() : aVMusic.getDuration();
        return aVMusic.getMusicEndFromCut() > 0 ? Math.min(presenterDuration, Math.min(aVMusic.getTrimmedMusicDuration(), aVMusic.getMusicEndFromCut() - aVMusic.getMusicStartFromCut())) : aVMusic.isNeedReuse() ? Math.min(presenterDuration, aVMusic.getTrimmedMusicDuration()) : presenterDuration;
    }
}
