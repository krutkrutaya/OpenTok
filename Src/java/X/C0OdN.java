package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.TimeUnit;
import okhttp3.Request;

/* renamed from: X.0ODN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODN implements C0ODM {
    public final List<06Vw> LIZ;
    public final C0ODQ LIZIZ;
    public final InterfaceC56250ODh LIZJ;
    public final C56180ODa LIZLLL;
    public final int LJ;
    public final Request LJFF;
    public final 0BHz LJI;
    public final 065C LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public int LJIIJJI;

    public C0ODN(List<06Vw> list, C0ODQ c0odq, InterfaceC56250ODh interfaceC56250ODh, C56180ODa c56180ODa, int i, Request request, 0BHz r7, 065C r8, int i2, int i3, int i4) {
        this.LIZ = list;
        this.LIZLLL = c56180ODa;
        this.LIZIZ = c0odq;
        this.LIZJ = interfaceC56250ODh;
        this.LJ = i;
        this.LJFF = request;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = i3;
        this.LJIIJ = i4;
    }

    @Override // X.C0ODM
    public final int LIZ() {
        return this.LJIIJ;
    }

    @Override // X.C0ODM
    public final 06sL LIZIZ(Request request) {
        return LJ(request, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.C0ODM
    public final int LIZJ() {
        return this.LJIIIZ;
    }

    @Override // X.C0ODM
    public final C0ODN LIZLLL(int i, TimeUnit timeUnit) {
        return new C0ODN(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, c.LIZLLL(timeUnit, i), this.LJIIIZ, this.LJIIJ);
    }

    public final 06sL LJ(Request request, C0ODQ c0odq, InterfaceC56250ODh interfaceC56250ODh, C56180ODa c56180ODa) {
        if (this.LJ >= this.LIZ.size()) {
            throw new AssertionError();
        }
        this.LJIIJJI++;
        if (this.LIZJ != null && !this.LIZLLL.LJIIJ(request.url())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("network interceptor ");
            sbLIZ.append(ListProtector.get(this.LIZ, this.LJ - 1));
            sbLIZ.append(" must retain the same host and port");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZJ != null && this.LJIIJJI > 1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("network interceptor ");
            sbLIZ2.append(ListProtector.get(this.LIZ, this.LJ - 1));
            sbLIZ2.append(" must call proceed() exactly once");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
        List<06Vw> list = this.LIZ;
        int i = this.LJ;
        C0ODN c0odn = new C0ODN(list, c0odq, interfaceC56250ODh, c56180ODa, i + 1, request, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ);
        06Vw r6 = (06Vw) ListProtector.get(list, i);
        06sL r7 = r6.intercept(c0odn);
        if (interfaceC56250ODh != null && this.LJ + 1 < this.LIZ.size() && c0odn.LJIIJJI != 1) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("network interceptor ");
            sbLIZ3.append(r6);
            sbLIZ3.append(" must call proceed() exactly once");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
        }
        if (r7 == null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("interceptor ");
            sbLIZ4.append(r6);
            sbLIZ4.append(" returned null");
            throw new NullPointerException(02y4.LIZIZ(sbLIZ4));
        }
        if (r7.LLJJJJ != null) {
            return r7;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("interceptor ");
        sbLIZ5.append(r6);
        sbLIZ5.append(" returned a response with no body");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ5));
    }

    public final C0ODN LJFF(int i, TimeUnit timeUnit) {
        return new C0ODN(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, c.LIZLLL(timeUnit, i), this.LJIIJ);
    }

    public final C0ODN LJI(int i, TimeUnit timeUnit) {
        return new C0ODN(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, c.LIZLLL(timeUnit, i));
    }

    @Override // X.C0ODM
    public final Request request() {
        return this.LJFF;
    }
}
