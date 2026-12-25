package X;

import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS122S1200000_41_I1;

/* renamed from: X.1TkQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TkQ implements C1TkU {
    public final List<C1TkU> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1TkQ(List<? extends C1TkU> list) {
        this.LIZ = list;
    }

    public static void LJIILJJIL(String str, C1TkU c1TkU, Throwable th) {
        079B.LIZLLL(new AwS122S1200000_41_I1(str, c1TkU, th, 14));
    }

    @Override // X.C1TkU
    public final void LIZ(n nVar, C1TiT c1TiT, int i, boolean z) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LIZ(nVar, c1TiT, i, z);
            } catch (Throwable th) {
                LJIILJJIL("onAfterParse", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LIZIZ(n nVar) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LIZIZ(nVar);
            } catch (Throwable th) {
                LJIILJJIL("onRefreshResponse", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LIZJ(n nVar, C1TiT c1TiT, int i, boolean z, long j, long j2) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LIZJ(nVar, c1TiT, i, z, j, j2);
            } catch (Throwable th) {
                LJIILJJIL("onNext", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LIZLLL(int i, String str, Integer num, long j, long j2, long j3) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LIZLLL(i, str, num, j, j2, j3);
            } catch (Throwable th) {
                LJIILJJIL("onNonFirstScreenRenderFinished", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LJ() {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LJ();
            } catch (Throwable th) {
                LJIILJJIL("onRefreshPageSearchDispatched", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LJFF(int i, n nVar) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LJFF(i, nVar);
            } catch (Throwable th) {
                LJIILJJIL("onComplete", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LJI(EnumC284111Tkb enumC284111Tkb, Throwable th, Object obj) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LJI(enumC284111Tkb, th, obj);
            } catch (Throwable th2) {
                LJIILJJIL("onRefreshFailed", c1TkU, th2);
            }
        }
    }

    @Override // X.C1TkU
    public final void LJII(C1TiT c1TiT) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LJII(c1TiT);
            } catch (Throwable th) {
                LJIILJJIL("onRefreshParsed", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LJIIIIZZ(C1TiT c1TiT) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LJIIIIZZ(c1TiT);
            } catch (Throwable th) {
                LJIILJJIL("onRefreshResult", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LJIIIZ(int i, boolean z, n nVar) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LJIIIZ(i, z, nVar);
            } catch (Throwable th) {
                LJIILJJIL("onBeforeParse", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LJIIJ(1BqT r5, Map<String, ? extends Object> map) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LJIIJ(r5, map);
            } catch (Throwable th) {
                LJIILJJIL("onRefreshRequestStart", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LJIIJJI(int i, String str, Integer num, long j, long j2, long j3) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LJIIJJI(i, str, num, j, j2, j3);
            } catch (Throwable th) {
                LJIILJJIL("onFirstScreenRenderFinished", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LJIIL(int i, boolean z, n nVar) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LJIIL(i, z, nVar);
            } catch (Throwable th) {
                LJIILJJIL("onRawChunk", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void LJIILIIL(int i, List<String> list) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.LJIILIIL(i, list);
            } catch (Throwable th) {
                LJIILJJIL("onBeforeFirstScreenRender", c1TkU, th);
            }
        }
    }

    @Override // X.C1TkU
    public final void onFailed(Throwable th) {
        for (C1TkU c1TkU : this.LIZ) {
            try {
                c1TkU.onFailed(th);
            } catch (Throwable th2) {
                LJIILJJIL("onFailed", c1TkU, th2);
            }
        }
    }
}
