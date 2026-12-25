package X;

import android.app.Activity;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS72S1300000_29_I1;

/* renamed from: X.1XUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269181XUk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Activity activity, String str, C269191XUl c269191XUl, AwS563S0100000_42_I1 awS563S0100000_42_I1, int i) {
        Function1 function1 = awS563S0100000_42_I1;
        if ((i & 16) != 0) {
            function1 = AFwS236S0000000_42_I1.get$arr$(65);
        }
        C269291XUv c269291XUv = null;
        if (c269191XUl != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            String string = UUID.randomUUID().toString();
            1EZD r7 = c269191XUl.LIZ;
            String str2 = c269191XUl.LIZIZ;
            String str3 = c269191XUl.LIZJ;
            1Eby r10 = c269191XUl.LIZLLL;
            EnumC232681Vuo enumC232681Vuo = c269191XUl.LJI;
            Long lValueOf = Long.valueOf(c269191XUl.LJII);
            c269291XUv = new C269291XUv(string, r7, str2, str3, r10, enumC232681Vuo, jCurrentTimeMillis, (lValueOf.longValue() > 0 ? lValueOf.longValue() : 60000L) + jCurrentTimeMillis);
            C269291XUv andSet = C269281XUu.LIZ.getAndSet(c269291XUv);
            if (andSet != null && andSet != c269291XUv) {
                andSet.LJIIIZ.set(1Eft.INVALID);
            }
        }
        new AwS72S1300000_29_I1(c269291XUv, activity, str, function1, 6).invoke(Boolean.TRUE);
    }
}
