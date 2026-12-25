package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99630Zhb<T> implements Comparator {
    public static final C99630Zhb<T> LL = new C99630Zhb<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        IMUser iMUser = (IMUser) obj;
        IMUser iMUser2 = (IMUser) obj2;
        if (iMUser == null) {
            return iMUser2 == null ? 0 : -1;
        }
        if (iMUser2 == null) {
            return 1;
        }
        return Intrinsics.LJII(iMUser.searchType, iMUser2.searchType);
    }
}
