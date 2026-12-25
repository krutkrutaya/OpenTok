package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0bpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180540bpe {
    public static final Object LIZ(int i, List list) {
        if (list == null || i >= list.size() || i < 0) {
            return null;
        }
        return ListProtector.get(list, i);
    }
}
