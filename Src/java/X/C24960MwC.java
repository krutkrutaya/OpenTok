package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24960MwC extends 0JqL<0HSr, 0HSt, List<? extends Long>> {
    public final 02zH LIZLLL;

    public C24960MwC(0HSr r2, 0G4m r3) {
        super(r2, r3);
        this.LIZLLL = 02zF.LIZJ(new C24980MwE(r3));
    }

    public final void LIZ(long j, long j2, String str) {
        LIZLLL().LIZJ(03SI.LJLJLJ(Long.valueOf(j), (List) LJII(str).getSecond()), str);
    }

    public final 0Flh<List<Long>> LIZLLL() {
        return (0Flh) this.LIZLLL.getValue();
    }

    public final void LJ(String str) {
        String strLJIIIZ = LJIIIZ(str);
        Pair pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        List list = (List) pairLJII.getSecond();
        if (zBooleanValue) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI.length() == 0) {
                strLJJLIIIJLJLI = "[]";
            }
            LJIIIIZZ().LIZJ(strLJJLIIIJLJLI, strLJIIIZ);
        }
    }

    public final boolean LJFF(long j, String str) {
        Pair pairLJII = LJII(str);
        return ((Boolean) pairLJII.getFirst()).booleanValue() && ((List) pairLJII.getSecond()).size() >= ((0JqL) this).LIZ.LIZ;
    }
}
