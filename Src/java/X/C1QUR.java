package X;

import b6s.c;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketException;
import okhttp3.Request;

/* renamed from: X.1QUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QUR implements 0QPC {
    public final /* synthetic */ Request LIZ;
    public final /* synthetic */ C1QUX LIZIZ;

    public C1QUR(C1QUX c1qux, Request request) {
        this.LIZIZ = c1qux;
        this.LIZ = request;
    }

    public final void onFailure(InterfaceC75810BHz interfaceC75810BHz, IOException iOException) {
        this.LIZIZ.LIZLLL(iOException, null);
    }

    public final void onResponse(InterfaceC75810BHz interfaceC75810BHz, 06sL r6) throws SocketException {
        try {
            this.LIZIZ.LIZJ(r6);
            064o.LIZ.getClass();
            0ODQ r3 = ((0ODJ) interfaceC75810BHz).LLJJIJI.LIZIZ;
            r3.LJFF();
            0ODa r0 = r3.LIZIZ();
            r0.getClass();
            C1QUS c1qus = new C1QUS(r0.LJIIIIZZ, r0.LJIIIZ, r3);
            try {
                C1QUX c1qux = this.LIZIZ;
                c1qux.LIZIZ.LJFF(c1qux);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OkHttp WebSocket ");
                sbLIZ.append(this.LIZ.url().LJIJJ());
                this.LIZIZ.LJ(02y4.LIZIZ(sbLIZ), c1qus);
                r3.LIZIZ().LJ.setSoTimeout(0);
                this.LIZIZ.LJFF();
            } catch (Exception e) {
                this.LIZIZ.LIZLLL(e, null);
            }
        } catch (ProtocolException e2) {
            this.LIZIZ.LIZLLL(e2, r6);
            c.LJ(r6);
        }
    }
}
