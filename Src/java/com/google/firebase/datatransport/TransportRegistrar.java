package com.google.firebase.datatransport;

import X.095V;
import X.095g;
import X.095i;
import X.095o;
import X.096A;
import X.0B5p;
import X.0B8a;
import X.0BGI;
import X.C0HIQ;
import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.datatransport.TransportRegistrar;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class TransportRegistrar implements ComponentRegistrar {
    public static /* synthetic */ 0BGI lambda$getComponents$0(095V r1) {
        0B5p.LIZIZ((Context) r1.LIZ(Context.class));
        return 0B5p.LIZ().LIZJ(0B8a.LJFF);
    }

    public List<095g<?>> getComponents() {
        095i r1 = 095g.LIZ(0BGI.class);
        r1.getClass();
        r1.LIZ(096A.LIZ(Context.class));
        r1.LJ = new 095o() { // from class: X.0HIk
            public final Object LIZ(C0HJV c0hjv) {
                return TransportRegistrar.lambda$getComponents$0(c0hjv);
            }
        };
        return Arrays.asList(r1.LIZIZ(), C0HIQ.LIZ("fire-transport", "18.1.7"));
    }
}
