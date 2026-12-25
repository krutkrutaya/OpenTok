package com.bytedance.frameworks.baselib.netx.partner;

import X.06GO;
import X.070w;
import X.071N;
import X.095Z;
import com.bytedance.retrofit2.client.Request;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface NetworkPartner {

    public interface Blocker extends NetworkPartner {
        06GO<?> LIZIZ(070w r1, 071N r2);

        06GO<?> LJI(070w r1, 071N r2);
    }

    public interface Bystander extends NetworkPartner {
        void LIZJ(06GO<?> r1);

        void LJ(Request request, 06GO<?> r2, Throwable th);

        void LJII(Request request);

        void LJIIJ(Request request);

        void onException(Throwable th);
    }

    public interface ExceptionHandler extends NetworkPartner {
        boolean LJIIJJI(070w r1, 071N r2, Throwable th, int i, boolean z);
    }

    public interface RequestHandler extends NetworkPartner {
        void LJFF(070w r1, 071N r2);
    }

    public interface ResponseHandler extends NetworkPartner {
        void LIZLLL(095Z<?> r1, 071N r2);
    }

    String LJIIIZ();

    boolean enable();
}
