package X;

import com.ss.android.ugc.aweme.feed.model.AIRemixInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.text.c0;

/* renamed from: X.0mgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117470mgQ {
    public static final String LIZ(Aweme aweme) {
        String gamePlay;
        String playId;
        AIRemixInfo aIRemixInfo = aweme.aiRemixInfo;
        if (aIRemixInfo != null && (playId = aIRemixInfo.getPlayId()) != null && (!c0.LJJJJJ(playId))) {
            return playId;
        }
        AIRemixInfo aIRemixInfo2 = aweme.aiRemixInfo;
        if (aIRemixInfo2 == null || (gamePlay = aIRemixInfo2.getGamePlay()) == null || !(!c0.LJJJJJ(gamePlay))) {
            return null;
        }
        return gamePlay;
    }
}
