package X;

import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298271UOr {
    public volatile Pair<String, String> LIZ;

    public static BeautyCategory LIZ(List list) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String str = ((BeautyCategory) next).getBeautyCategoryExtra().parentId;
            if (str == null || str.length() == 0 || Intrinsics.LJI(str, "null")) {
                break;
            }
        }
        BeautyCategory beautyCategory = (BeautyCategory) next;
        return beautyCategory == null ? (BeautyCategory) 03SI.LJJLIIIIJ(list) : beautyCategory;
    }
}
