package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.Comparator;

/* renamed from: X.1MOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202541MOl<T> implements Comparator {
    public static final C202541MOl<T> LL = new C202541MOl<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        float f = ((BaseNotice) ((C201151MJc) obj).LL).affinityScore;
        float f2 = ((BaseNotice) ((C201151MJc) obj2).LL).affinityScore;
        if (f > f2) {
            return -1;
        }
        return f < f2 ? 1 : 0;
    }
}
