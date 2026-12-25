package X;

import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302901Uci implements IAdTranslationData {
    public final List<0LYv> LIZ;

    public C302901Uci(List<? extends 0LYv> list) {
        this.LIZ = list;
    }

    public final 0LYw LIZ() {
        Object next;
        Iterator<T> it2 = this.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((0LYv) next).getType(), "5")) {
                break;
            }
        }
        0LYw r2 = (0LYv) next;
        if (r2 == null || !(r2 instanceof 0LYw)) {
            return null;
        }
        return r2;
    }
}
