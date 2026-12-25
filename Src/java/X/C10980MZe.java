package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0MZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10980MZe implements Comparator<Map.Entry<Comparable<Object>, ?>> {
    @Override // java.util.Comparator
    public final int compare(Map.Entry<Comparable<Object>, ?> entry, Map.Entry<Comparable<Object>, ?> entry2) {
        return entry.getKey().compareTo(entry2.getKey());
    }
}
