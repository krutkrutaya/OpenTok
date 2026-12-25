package X;

import com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler;
import java.util.List;

/* renamed from: X.1Ig4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309981Ig4 {
    public static void LIZ(IStoryCollectionProgressHandler iStoryCollectionProgressHandler, List list, int i, long j, long j2, C309461IfE c309461IfE) {
        long j3 = j2 - j;
        if (j3 <= 300) {
            j = j2;
        } else {
            j3 = 300;
        }
        float f = (float) (j / j2);
        c309461IfE.invoke(Integer.valueOf(iStoryCollectionProgressHandler.LIZ(list, i, f, null)), Float.valueOf(f), Long.valueOf(j3));
    }
}
