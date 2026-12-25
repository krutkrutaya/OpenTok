package X;

import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* renamed from: X.1Xnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234811Xnq extends 02zD implements Function0<0LNC> {
    public C234811Xnq() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC234731Xni() { // from class: X.1Xnm
            public C234881Xnx LL;

            @Override // X.AbstractC234731Xni
            public final boolean LIZIZ(0u3N r3, 1FVI r4) {
                C234881Xnx c234881Xnx = this.LL;
                if (c234881Xnx != null) {
                    c234881Xnx.LIZJ();
                    c234881Xnx.LJIILIIL.set(true);
                }
                ((C285871ZsE) r4).LIZ(null);
                return true;
            }

            @Override // X.AbstractC234731Xni
            public final void LJI(0tix r15, C285851ZsC c285851ZsC) {
                Iterator it2 = r15.LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (next instanceof C234761Xnl) {
                        if (next != null) {
                            C234761Xnl c234761Xnl = (C234761Xnl) next;
                            MediaUploadPerformanceMonitor.LJFF(c234761Xnl.LIZ.LIZ, "upload");
                            DMVideoAuthConfig dMVideoAuthConfig = c234761Xnl.LJFF;
                            if (dMVideoAuthConfig == null) {
                                c285851ZsC.LJ(20002, new IllegalStateException("video auth missing"));
                                return;
                            }
                            String str = c234761Xnl.LIZIZ;
                            int i = c234761Xnl.LIZJ;
                            int i2 = c234761Xnl.LIZLLL;
                            long j = c234761Xnl.LJ;
                            List listLIZIZ = C1Xn2.LIZIZ(c234761Xnl.LIZ.LJII);
                            AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(c234761Xnl, 403);
                            AwS384S0200000_43_I1 awS384S0200000_43_I1 = new AwS384S0200000_43_I1(c285851ZsC, c234761Xnl, 75);
                            AwS587S0100000_35_I1 awS587S0100000_35_I1 = new AwS587S0100000_35_I1(c285851ZsC, 100);
                            C234881Xnx c234881Xnx = new C234881Xnx(str, dMVideoAuthConfig, i, i2, j, listLIZIZ, awS564S0100000_43_I1, awS384S0200000_43_I1, awS587S0100000_35_I1);
                            this.LL = c234881Xnx;
                            c234761Xnl.LJIIIZ = new AwS533S0100000_43_I1(c234881Xnx, 949);
                            if (str.length() == 0) {
                                awS587S0100000_35_I1.invoke(30001, new IllegalArgumentException("file path is empty"));
                                return;
                            }
                            try {
                                c234881Xnx.LIZIZ();
                                return;
                            } catch (Exception e) {
                                c234881Xnx.LJII.invoke(30002, e);
                                return;
                            }
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.im.creative.saas.publish.impl.wave.MediaMsgVideoPublishContext");
            }
        };
    }
}
