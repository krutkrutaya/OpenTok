package X;

import Y.AObjectS16S0100001_31_I1;
import Y.AObjectS266S0200000_31_I1;
import Y.AObjectS58S0000000_31_I1;
import Y.AObjectS6S0200001_31_I1;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.18Nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2877518Nx {
    public static final 02zH LIZ = 02zF.LIZJ(new AObjectS58S0000000_31_I1(2));
    public static final 02zH LIZIZ = 02zF.LIZJ(new AObjectS58S0000000_31_I1(3));

    public static void LIZ(Context context, List list, List list2, float f, float f2, InterfaceC2877418Nw interfaceC2877418Nw) {
        if (list2.isEmpty()) {
            interfaceC2877418Nw.LIZIZ(list);
            return;
        }
        099v r1 = new 099v();
        r1.element = f;
        C18O5 c18o5 = (C18O5) LIZ.getValue();
        AObjectS266S0200000_31_I1 aObjectS266S0200000_31_I1 = new AObjectS266S0200000_31_I1(interfaceC2877418Nw, list, 1);
        AObjectS6S0200001_31_I1 aObjectS6S0200001_31_I1 = new AObjectS6S0200001_31_I1(f2, r1, interfaceC2877418Nw, 1);
        AObjectS16S0100001_31_I1 aObjectS16S0100001_31_I1 = new AObjectS16S0100001_31_I1(f2, r1, 1);
        c18o5.getClass();
        new ArrayList(list2);
        040A.LIZLLL(c18o5, (CoroutineContext) null, (040F) null, new 0bDj(list2, c18o5, context, aObjectS266S0200000_31_I1, aObjectS6S0200001_31_I1, aObjectS16S0100001_31_I1, (03z4) null), 3);
    }
}
