package X;

import com.ss.android.ugc.aweme.feed.features.generic.sequence.config.SequenceDeclaration;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0Buo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85540Buo {
    public final SequenceDeclaration LIZ;
    public final Set<String> LIZIZ;

    public C85540Buo(SequenceDeclaration sequenceDeclaration) {
        this.LIZ = sequenceDeclaration;
        this.LIZIZ = 03dE.LJJIJLIJ(03dE.LJJIIJZLJL(new 07ZL(sequenceDeclaration.applogEvents), new 07ZL(sequenceDeclaration.eventWhiteList)));
    }

    public final boolean LIZ(082X r6) {
        boolean z = r6 instanceof 08lm;
        String str = null;
        String strLIZIZ = z ? ((08lm) r6).LIZIZ() : r6 instanceof 08va ? ((08va) r6).LIZJ : r6 instanceof 08vY ? ((08vY) r6).LIZIZ : r6 instanceof 08vc ? ((08vc) r6).LIZIZ : r6 instanceof 08vv ? ((08vv) r6).LIZIZ : r6 instanceof 08w1 ? ((08w1) r6).LIZJ : r6 instanceof 08w2 ? ((08w2) r6).LIZIZ : r6 instanceof 08vq ? ((08vq) r6).LIZJ : r6 instanceof 08w8 ? ((08w8) r6).LIZLLL : r6 instanceof C90900C8g ? ((C90900C8g) r6).LIZ.LJJIIJ("event_type_bsp").LJIJJ() : null;
        if (strLIZIZ != null && (!c0.LJJJJJ(strLIZIZ))) {
            str = strLIZIZ;
        }
        if (str == null || !this.LIZ.eventTypes.contains(str)) {
            return false;
        }
        if (!z) {
            return true;
        }
        08lm r62 = (08lm) r6;
        if (!this.LIZ.eventWhiteList.contains(r62.LIZ)) {
            return this.LIZ.applogEvents.contains(r62.LIZ);
        }
        r62.LIZJ = true;
        return true;
    }
}
