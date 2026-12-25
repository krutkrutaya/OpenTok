package X;

import com.bytedance.pumbaa.aspect.apicalling.base.ProcessorConfig;
import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC070803Px implements InterfaceC070403Pt {
    public final CopyOnWriteArrayList<C03Q1> LIZ;
    public final CopyOnWriteArrayList<C03Q1> LIZIZ;
    public final ThreadLocal<Boolean> LIZJ;

    public AbstractC070803Px() {
        CopyOnWriteArrayList<C03Q1> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        this.LIZ = copyOnWriteArrayList;
        CopyOnWriteArrayList<C03Q1> copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
        this.LIZIZ = copyOnWriteArrayList2;
        this.LIZJ = new ThreadLocal<>();
        LIZJ(copyOnWriteArrayList, copyOnWriteArrayList2);
    }

    public abstract void LIZ();

    public abstract ProcessorConfig LIZIZ();

    public abstract void LIZJ(List<C03Q1> list, List<C03Q1> list2);

    public abstract boolean LIZLLL();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0105: INVOKE (r1v1 ?? I:X.0JxN), (r5 I:X.03Px), (r3 I:java.lang.Exception) DIRECT call: X.0JxN.<init>(X.03Px, java.lang.Exception):void A[Catch: all -> 0x0119], block:B:63:0x00ff */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x011a: INVOKE (r5 I:X.03Px) VIRTUAL call: X.03Px.LIZ():void A[MD:():void (m)], block:B:67:0x011a */
    public final C066403Of LJ(C069903Po c069903Po) {
        AbstractC070803Px abstractC070803PxLIZ;
        0JxN r5;
        try {
            try {
                06jO r2 = c069903Po.LJFF.LJFF;
                C08RT c08rtLIZ = r2 != null ? r2.LIZ("pre_check") : null;
                if (!LIZLLL()) {
                    if (r2 != null) {
                        r2.setStatus("not_init");
                        if (c08rtLIZ != null) {
                            c08rtLIZ.stop();
                        }
                    }
                    LIZ();
                    this.LIZJ.set(Boolean.FALSE);
                    return null;
                }
                ProcessorConfig processorConfigLIZIZ = LIZIZ();
                if (processorConfigLIZIZ == null || !processorConfigLIZIZ.enable) {
                    if (r2 != null) {
                        r2.setStatus("disable");
                        if (c08rtLIZ != null) {
                            c08rtLIZ.stop();
                        }
                    }
                    LIZ();
                    this.LIZJ.set(Boolean.FALSE);
                    return null;
                }
                LIZ();
                Boolean bool = this.LIZJ.get();
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.LJI(bool, bool2)) {
                    if (r2 != null) {
                        r2.setStatus("reentry");
                        if (c08rtLIZ != null) {
                            c08rtLIZ.stop();
                        }
                    }
                    LIZ();
                    this.LIZJ.set(Boolean.FALSE);
                    return null;
                }
                this.LIZJ.set(bool2);
                if (c08rtLIZ != null) {
                    c08rtLIZ.stop();
                }
                ProcessorConfig processorConfigLIZIZ2 = LIZIZ();
                if (processorConfigLIZIZ2 == null) {
                    if (r2 != null) {
                        r2.setStatus("no_config");
                    }
                    LIZ();
                    this.LIZJ.set(Boolean.FALSE);
                    return null;
                }
                boolean zLIZIZ = processorConfigLIZIZ2.LIZIZ(c069903Po.LIZ);
                C03KJ c03kj = new C03KJ();
                T tValueOf = zLIZIZ ? 0 : Boolean.valueOf(processorConfigLIZIZ2.LIZ(c069903Po.LIZ));
                c03kj.element = tValueOf;
                if (!zLIZIZ) {
                    Boolean bool3 = Boolean.FALSE;
                    if (Intrinsics.LJI(tValueOf, bool3)) {
                        if (r2 != null) {
                            r2.setStatus("not_sampled");
                        }
                        LIZ();
                        this.LIZJ.set(bool3);
                        return null;
                    }
                }
                if (c069903Po.LJIIIIZZ == null) {
                    c069903Po.LJIIIIZZ = PumbaaPerformanceTrackManager.LIZJ(String.valueOf(c069903Po.LIZ));
                }
                C066403Of c066403Of = (C066403Of) 06OE.LIZ(String.valueOf(c069903Po.LIZ), c069903Po.LJIIIIZZ, new 0Jx4(this, processorConfigLIZIZ2, c069903Po, zLIZIZ, c03kj));
                LIZ();
                this.LIZJ.set(Boolean.FALSE);
                return c066403Of;
            } catch (Exception e) {
                CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
                05Dc.LIZ(6, "PB_API_CALLING", e, new 0JxN(r5, e));
                C066403Of c066403Of2 = C066403Of.LIZLLL;
                r5.LIZ();
                r5.LIZJ.set(Boolean.FALSE);
                return c066403Of2;
            }
        } catch (Throwable th) {
            abstractC070803PxLIZ.LIZ();
            abstractC070803PxLIZ.LIZJ.set(Boolean.FALSE);
            throw th;
        }
    }
}
