package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.discover.model.SearchChallenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGV {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(904));

    public static final void LIZ(List<? extends SearchChallenge> list) {
        if (list == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            List<Aweme> awemes = ((SearchChallenge) it.next()).getAwemes();
            if (awemes != null) {
                int i = 0;
                for (Object obj : awemes) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ListProtector.set(awemes, i, ((IAwemeService) LIZ.getValue()).LLLLLLLLLL((Aweme) obj));
                    i = i2;
                }
            }
        }
    }
}
