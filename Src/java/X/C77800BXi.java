package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.0BXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77800BXi<T> implements Comparator {
    public final /* synthetic */ List<String> LL;

    public C77800BXi(List<String> list) {
        this.LL = list;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.LL.indexOf(obj) - this.LL.indexOf(obj2);
    }
}
