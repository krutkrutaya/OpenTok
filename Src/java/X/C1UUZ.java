package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UUZ {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final InterfaceC299701UUe LIZLLL;
    public final String LJ;

    public C1UUZ() {
        this(0);
    }

    public /* synthetic */ C1UUZ(int i) {
        this(4L, 16L, false, new InterfaceC299701UUe() { // from class: X.1UUf
            @Override // X.InterfaceC299701UUe
            public final void d(String str, String str2) {
            }

            @Override // X.InterfaceC299701UUe
            public final void e(String str, String str2) {
            }
        }, "FramePacedScheduler");
    }

    public C1UUZ(long j, long j2, boolean z, InterfaceC299701UUe interfaceC299701UUe, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = interfaceC299701UUe;
        this.LJ = str;
        if (j <= 0) {
            "Frame budget must be positive".toString();
            throw new IllegalArgumentException("Frame budget must be positive");
        }
        if (j > 16) {
            "Frame budget should not exceed 16ms (one frame)".toString();
            throw new IllegalArgumentException("Frame budget should not exceed 16ms (one frame)");
        }
        if (j2 >= 0) {
            return;
        }
        "Reschedule delay must be non-negative".toString();
        throw new IllegalArgumentException("Reschedule delay must be non-negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UUZ)) {
            return false;
        }
        C1UUZ c1uuz = (C1UUZ) obj;
        return this.LIZ == c1uuz.LIZ && this.LIZIZ == c1uuz.LIZIZ && this.LIZJ == c1uuz.LIZJ && Intrinsics.LJI(this.LIZLLL, c1uuz.LIZLLL) && Intrinsics.LJI(this.LJ, c1uuz.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchedulerConfig(frameBudgetMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rescheduleDelayMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableMetrics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", schedulerLog=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
