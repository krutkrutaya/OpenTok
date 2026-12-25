package Z;

import java.util.Comparator;
import ni.shikatu.kotlin.comparisons.ComparisonsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class cs implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Long lValueOf = Long.valueOf(((o3) obj).g);
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        Long lValueOf2 = Long.valueOf(lValueOf != null ? lValueOf.longValue() : Long.MAX_VALUE);
        Long lValueOf3 = Long.valueOf(((o3) obj2).g);
        Long l = lValueOf3.longValue() > 0 ? lValueOf3 : null;
        return ComparisonsKt.compareValues(lValueOf2, Long.valueOf(l != null ? l.longValue() : Long.MAX_VALUE));
    }
}
