package X;

import java.util.Collection;
import kotlin.ranges.IntRange;

/* renamed from: X.04za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C233304za {
    public static final 02zH LIZ = 02zF.LIZJ(new C233604zd());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C234004zh());
    public static final 02zH LIZJ = 02zF.LIZJ(new C234204zj());
    public static final int[] LIZLLL = new int[0];

    public static final AnonymousClass0514 LIZ() {
        return new AnonymousClass0514(03Vi.NEVER_LAZY, false, 03lN.HIGH_PRIORITY.getType(), "", 112);
    }

    public static final AnonymousClass0514 LIZIZ(String str, Integer num, IntRange intRange, Collection<String> collection) {
        if (num != null && ((Boolean) 0979.LIZJ.getValue()).booleanValue() && str != null && collection.contains(str) && intRange.LJLI(num.intValue())) {
            return new AnonymousClass0514(03Vi.SPLIT_TO_FRAME, true, 03lN.HIGH_PRIORITY.getType(), str, 112);
        }
        return null;
    }
}
