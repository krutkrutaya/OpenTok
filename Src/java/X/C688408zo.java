package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.08zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C688408zo extends C688208zm<Aweme> {
    public C688408zo(List<AbstractC634508r7<Aweme, AbstractC6950092c<Aweme, ? extends C093J, ? extends AnonymousClass0937<Aweme, ? extends C093J>>>> list) {
        super(list);
    }

    public final boolean LJI(C084M c084m) {
        Collection collection = this.LIZ;
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (((AbstractC634508r7) it.next()).LIZJ() == c084m) {
                    return true;
                }
            }
        }
        return false;
    }
}
