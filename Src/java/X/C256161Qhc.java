package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.1Qhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256161Qhc extends 02zD implements Function1<C106370J9v, Sequence<? extends String>> {
    public C256161Qhc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Set<String> set = ((C106370J9v) obj).clickTracking;
        return set != null ? new 07ZL(set) : 03d4.LIZJ();
    }
}
