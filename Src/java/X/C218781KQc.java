package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray;
import java.util.Comparator;
import kotlin.Pair;

/* renamed from: X.1KQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218781KQc<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(((LayoutArray) ((Pair) t).getSecond()).zOrder, ((LayoutArray) ((Pair) t2).getSecond()).zOrder);
    }
}
