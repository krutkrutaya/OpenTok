package X;

import android.text.SpannableString;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS25S0001000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1GGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250071GGb {
    public static C1GGY LIZ;

    public static SpannableString LIZ(CharSequence charSequence, AwS25S0001000_29_I1 awS25S0001000_29_I1, Function1 function1, C1GGX c1ggx, int i) {
        C1GGX c1ggx2 = c1ggx;
        if ((i & 2) != 0) {
            awS25S0001000_29_I1 = null;
        }
        if ((i & 4) != 0) {
            function1 = null;
        }
        if ((i & 16) != 0) {
            c1ggx2 = new C1GGX((Set) null, 3);
        }
        C1GGY c1ggy = LIZ;
        if (c1ggy == null) {
            LIZ = new C1GGY();
        } else {
            c1ggy.LIZJ();
        }
        C1GGY c1ggy2 = LIZ;
        if (c1ggy2 != null) {
            return c1ggy2.LIZIZ(c1ggx2, charSequence, new AwS550S0100000_29_I1(awS25S0001000_29_I1, 496), new AwS555S0100000_34_I1(function1, (Function1<? super Boolean, Unit>) 528), new AwS550S0100000_29_I1((Function1) null, 497));
        }
        return null;
    }
}
