package X;

import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59050AgV {
    public volatile AbstractC55930AbT LIZ;

    public C59050AgV(AbstractC55930AbT abstractC55930AbT) {
        this.LIZ = abstractC55930AbT;
    }

    public final boolean LIZ(final C0AVU c0avu) {
        C55990AbZ c55990AbZ;
        AbstractC55930AbT abstractC55930AbT = this.LIZ;
        abstractC55930AbT.getClass();
        boolean z = false;
        if (abstractC55930AbT instanceof C59200Agk) {
            return false;
        }
        AbstractC55930AbT abstractC55930AbT2 = this.LIZ;
        C55990AbZ c55990AbZ2 = abstractC55930AbT2 instanceof C55990AbZ ? (C55990AbZ) abstractC55930AbT2 : null;
        if (c55990AbZ2 != null) {
            if (c55990AbZ2.isValid()) {
                return true;
            }
            this.LIZ = c55990AbZ2.LL;
        }
        if (!LIZIZ()) {
            return false;
        }
        synchronized (this) {
            AbstractC55930AbT abstractC55930AbT3 = this.LIZ;
            if ((abstractC55930AbT3 instanceof C55990AbZ) && (c55990AbZ = (C55990AbZ) abstractC55930AbT3) != null) {
                if (c55990AbZ.isValid()) {
                    return true;
                }
                this.LIZ = c55990AbZ.LL;
            }
            if (!LIZIZ()) {
                return false;
            }
            try {
                C55990AbZ c55990AbZ3 = new C55990AbZ(this.LIZ, c0avu, null);
                InterfaceC60470Ain interfaceC60470Ain = new InterfaceC60470Ain() { // from class: X.0Aio
                    @Override // X.InterfaceC60470Ain
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC60470Ain
                    public final void LIZIZ(C55990AbZ c55990AbZ4) {
                        C0AVU c0avu2 = c0avu;
                        Unit unit = null;
                        try {
                            ResourceFetcher resourceFetcher = c0avu2.LJIJJLI;
                            if (resourceFetcher != null) {
                                resourceFetcher.onBufferClose(c0avu2, c55990AbZ4);
                                unit = Unit.LIZ;
                            }
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                        if (c55990AbZ4.LJJL() && !c0avu.LIZ.LJJIJL.booleanValue() && c0avu.LIZLLL() == null) {
                            C0AVU c0avu3 = c0avu;
                            if (c0avu3.LJJIIZI) {
                                C59050AgV c59050AgVLJ = c0avu3.LJ();
                                if (c59050AgVLJ == null || c59050AgVLJ.LIZLLL() != c55990AbZ4) {
                                    Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
                                    C55970AbX.LIZJ("ForestBuffer", null, null, null, "should write file but no provider found", c0avu.LIZ.LJJJJJ, null, null, null, c55990AbZ4, 7118);
                                    return;
                                }
                                ResourceFetcher resourceFetcher2 = c0avu.LJIJJLI;
                                if (resourceFetcher2 == null || resourceFetcher2.isFileCommitted$forest_release() || c0avu.LIZLLL() != null) {
                                    return;
                                }
                                C48750ABx c48750ABx = C48750ABx.LIZ;
                                0Tsq r1 = new 0Tsq(c0avu);
                                c48750ABx.getClass();
                                C48750ABx.LJI(r1);
                            }
                        }
                    }

                    @Override // X.InterfaceC60470Ain
                    public final void onCreate() {
                    }
                };
                if (c55990AbZ3.LLJJJIL != null) {
                    1E3n.LIZ("ForestBuffer", "setBufferListener", "duplicate handler registered", (Throwable) null, c55990AbZ3.LIZLLL());
                } else {
                    c55990AbZ3.LLJJJIL = interfaceC60470Ain;
                }
                this.LIZ = c55990AbZ3;
                z = true;
            } catch (Throwable th) {
                Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
                C55970AbX.LIZJ("ForestBuffer", null, null, null, "init ForestBuffer failed", c0avu.LIZ.LJJJJJ, null, th, null, this.LIZ, 6734);
            }
            return z;
        }
    }

    public final boolean LIZIZ() {
        return this.LIZ.isValid();
    }

    public final File LIZJ() {
        return this.LIZ.LJII();
    }

    public final C55990AbZ LIZLLL() {
        AbstractC55930AbT abstractC55930AbT = this.LIZ;
        if (abstractC55930AbT instanceof C55990AbZ) {
            return (C55990AbZ) abstractC55930AbT;
        }
        return null;
    }

    public final InputStream LJ(C0AVU c0avu, boolean z) {
        030F byteArrayInputStream;
        AbstractC55930AbT abstractC55930AbT = this.LIZ;
        abstractC55930AbT.getClass();
        if (abstractC55930AbT instanceof C59200Agk) {
            return this.LIZ.LJIILIIL();
        }
        AbstractC55930AbT abstractC55930AbT2 = this.LIZ;
        try {
            byte[] bArrLJI = abstractC55930AbT2.LJI();
            if (bArrLJI != null) {
                byteArrayInputStream = new ByteArrayInputStream(bArrLJI);
            } else {
                C55990AbZ c55990AbZLIZLLL = LIZLLL();
                byteArrayInputStream = c55990AbZLIZLLL != null ? c55990AbZLIZLLL.LJJLIIIIJ(c0avu, z) : null;
                if (byteArrayInputStream == null && (byteArrayInputStream = abstractC55930AbT2.LJIILIIL()) == null) {
                    File fileLJII = abstractC55930AbT2.LJII();
                    byteArrayInputStream = fileLJII != null ? new 02yC(fileLJII) : null;
                }
            }
            030D.constructor-impl(byteArrayInputStream);
        } catch (Throwable th) {
            byteArrayInputStream = new 030F(th);
            030D.constructor-impl(byteArrayInputStream);
        }
        if (030D.isFailure-impl(byteArrayInputStream)) {
            byteArrayInputStream = null;
        }
        InputStream inputStream = (InputStream) byteArrayInputStream;
        if (inputStream != null) {
            return inputStream instanceof C60240AiQ ? inputStream : new C60240AiQ(c0avu, inputStream, this);
        }
        return null;
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
