package X;

import kotlin.sequences.Sequence;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.00cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C112500cr {
    public static int LIZ(String str, String str2) {
        if (str == null) {
            return -1;
        }
        Sequence sequenceFindAll$default = Regex.findAll$default(new Regex(str2), str, 0, 2, (Object) null);
        if (sequenceFindAll$default.iterator().hasNext()) {
            return ((03BF) ((MatchResult) 03dE.LJIJI(sequenceFindAll$default)).LIZIZ()).LL;
        }
        return -1;
    }
}
