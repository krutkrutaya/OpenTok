package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventBridge;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ikw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C313001Ikw extends 03Js implements Function1<String, Integer> {
    public C313001Ikw(Object obj) {
        super(1, obj, StoryBizEventBridge.class, "getLandingCollectionGap", "getLandingCollectionGap(Ljava/lang/String;)Ljava/lang/Integer;", 0);
    }

    public final Object invoke(Object obj) {
        int i;
        String str = (String) obj;
        StoryBizEventBridge storyBizEventBridge = (StoryBizEventBridge) ((02zp) this).receiver;
        String str2 = storyBizEventBridge.LLJJIJIL;
        if (str2 == null) {
            return null;
        }
        int i2 = 0;
        if (str.length() == 0) {
            return null;
        }
        List<Aweme> listLJ = storyBizEventBridge.LL.LJ();
        Iterator<Aweme> it = listLJ.iterator();
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            if (Intrinsics.LJI(StoryBizEventBridge.LIZ(it.next()), str2)) {
                break;
            }
            i3++;
        }
        Iterator<Aweme> it2 = listLJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(StoryBizEventBridge.LIZ(it2.next()), str)) {
                i = i2;
                break;
            }
            i2++;
        }
        if (i3 < 0 || i < 0) {
            return null;
        }
        return Integer.valueOf(Math.abs(i - i3));
    }
}
