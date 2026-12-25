package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.12vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1327412vb {
    public static final Set<C12w3> LJ;
    public static final Set<C12w3> LJFF;
    public final C12uJ LIZ;
    public final long LIZIZ;
    public C1327612vd LIZJ;
    public final List<C12wD> LIZLLL = new ArrayList();

    static {
        C12w3 c12w3 = C12w3.CACHED;
        LJ = C03BU.LJLZ(new C12w3[]{C12w3.CACHING, c12w3, C12w3.STOPPING, C12w3.TERMINATED});
        LJFF = C03BU.LJLZ(new C12w3[]{C12w3.STARTING, C12w3.PAUSED, c12w3});
    }

    public C1327412vb(C1327612vd c1327612vd, C12uJ c12uJ, long j) {
        this.LIZ = c12uJ;
        this.LIZIZ = j;
        this.LIZJ = c1327612vd;
    }

    public final void LIZ() {
        C1328812vp c1328812vp;
        int i;
        C1328112vi c1328112vi = this.LIZJ.LJFF;
        long j = this.LIZIZ;
        Long l = c1328112vi.LIZJ;
        if (l != null) {
            long jLongValue = l.longValue();
            if (j < jLongValue) {
                c1328812vp = new C1328812vp(C1328112vi.LIZ(c1328112vi, 0L, null, 0L, false, 27), C12w6.CLOCK_REGRESSION, Long.valueOf(jLongValue), Long.valueOf(j));
            } else {
                long j2 = j - jLongValue;
                if (((j ^ jLongValue) & (j ^ j2)) < 0) {
                    c1328812vp = new C1328812vp(C1328112vi.LIZ(c1328112vi, 0L, null, 0L, false, 27), C12w6.CLOCK_OVERFLOW, Long.valueOf(jLongValue), Long.valueOf(j));
                } else {
                    long j3 = c1328112vi.LIZIZ;
                    c1328812vp = j2 > LongCompanionObject.MAX_VALUE - j3 ? new C1328812vp(C1328112vi.LIZ(c1328112vi, 0L, null, 0L, false, 27), C12w6.CLOCK_OVERFLOW, Long.valueOf(jLongValue), Long.valueOf(j)) : new C1328812vp(C1328112vi.LIZ(c1328112vi, j2 + j3, null, 0L, false, 25), null, null, null);
                }
            }
        } else {
            c1328812vp = new C1328812vp(c1328112vi, null, null, null);
        }
        if (!Intrinsics.LJI(c1328812vp.LIZ, this.LIZJ.LJFF)) {
            this.LIZJ = C1327612vd.LIZ(this.LIZJ, null, null, null, null, c1328812vp.LIZ, null, null, null, 479);
        }
        C12w6 c12w6 = c1328812vp.LIZIZ;
        if (c12w6 == null || (i = C1328912vq.LIZIZ[c12w6.ordinal()]) == -1) {
            return;
        }
        if (i == 1) {
            LJI(C12w0.CLOCK_REGRESSION, c1328812vp.LIZ.LIZLLL);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            LJI(C12w0.CLOCK_OVERFLOW, c1328812vp.LIZ.LIZLLL);
        }
    }

    public final C12w3 LIZIZ() {
        C1327612vd c1327612vd = this.LIZJ;
        C1328512vm c1328512vm = c1327612vd.LIZLLL;
        return (c1328512vm.LIZLLL == null || c1328512vm.LJ == null || !c1327612vd.LJ.LIZIZ()) ? C12w3.PAUSED : C12w3.PLAYING;
    }

    public final 0nEv LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native-game:");
        sbLIZ.append(this.LIZJ.LIZ.LIZ);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(this.LIZJ.LIZIZ.LIZ);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(this.LIZJ.LJFF.LIZ.LIZ);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str);
        return new 0nEv(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(C12wD c12wD) {
        if (this.LIZJ.LJIIIIZZ.contains(c12wD.LIZ())) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(this.LIZJ.LJIIIIZZ);
        linkedHashSet.add(c12wD.LIZ());
        while (linkedHashSet.size() > 256) {
            linkedHashSet.remove(C03SI.LJJJZ(linkedHashSet));
        }
        this.LIZJ = C1327612vd.LIZ(this.LIZJ, null, null, null, null, null, null, null, linkedHashSet, KotlinVersion.MAX_COMPONENT_VALUE);
        ((ArrayList) this.LIZLLL).add(c12wD);
    }

    public final void LJ(C12w0 c12w0, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anomaly:");
        sbLIZ.append(c12w0.name());
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(this.LIZ.getClass().getSimpleName());
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(this.LIZJ.LIZJ.name());
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str);
        0nEv r4 = LIZJ(02y4.LIZIZ(sbLIZ));
        C1327612vd c1327612vd = this.LIZJ;
        LIZLLL(new C1327712ve(r4, c1327612vd.LIZ, c1327612vd.LIZIZ, c1327612vd.LJFF.LIZ, c12w0, c1327612vd.LIZJ, this.LIZ.getClass().getSimpleName()));
    }

    public final void LJI(C12w0 c12w0, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anomaly:");
        sbLIZ.append(c12w0.name());
        sbLIZ.append(":segment:");
        sbLIZ.append(j);
        0nEv r3 = LIZJ(02y4.LIZIZ(sbLIZ));
        C1327612vd c1327612vd = this.LIZJ;
        LIZLLL(new C1327712ve(r3, c1327612vd.LIZ, c1327612vd.LIZIZ, c1327612vd.LJFF.LIZ, c12w0, c1327612vd.LIZJ, this.LIZ.getClass().getSimpleName()));
    }

    public final void LJII() {
        C12w0 c12w0 = C12w0.ILLEGAL_TRANSITION;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seq:");
        sbLIZ.append(this.LIZJ.LJI.LIZ);
        LJ(c12w0, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIIZZ() {
        switch (C1328912vq.LIZ[this.LIZJ.LIZJ.ordinal()]) {
            case 1:
            case 2:
                LJIIJ(LIZIZ());
                return;
            case 3:
            case 4:
            case 5:
            case Http2.TYPE_GOAWAY /* 7 */:
                return;
            case 6:
                C1328512vm c1328512vm = this.LIZJ.LIZLLL;
                if (c1328512vm.LIZLLL == null || c1328512vm.LJ == null) {
                    return;
                }
                LJIIJ(LIZIZ());
                return;
            default:
                throw new 09uT();
        }
    }

    public final Set<C1329612vx> LJIIIZ(C1329612vx c1329612vx) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(this.LIZJ.LJII);
        linkedHashSet.add(c1329612vx);
        while (linkedHashSet.size() > 64) {
            linkedHashSet.remove(C03SI.LJJJZ(linkedHashSet));
        }
        return linkedHashSet;
    }

    public final void LJIIJ(final C12w3 c12w3) {
        final C12w3 c12w32 = this.LIZJ.LIZJ;
        if (c12w32 == c12w3) {
            return;
        }
        C12w3 c12w33 = C12w3.PLAYING;
        if (c12w32 == c12w33) {
            LIZ();
        }
        if (c12w3 == c12w33) {
            C1327612vd c1327612vd = this.LIZJ;
            C1328112vi c1328112viLIZ = c1327612vd.LJFF;
            long j = this.LIZIZ;
            if (!c1328112viLIZ.LJ && c1328112viLIZ.LIZJ == null) {
                if (c1328112viLIZ.LIZLLL >= LongCompanionObject.MAX_VALUE) {
                    "segmentSeq overflow".toString();
                    throw new IllegalStateException("segmentSeq overflow");
                }
                c1328112viLIZ = C1328112vi.LIZ(c1328112viLIZ, 0L, Long.valueOf(j), c1328112viLIZ.LIZLLL + 1, false, 19);
            }
            this.LIZJ = C1327612vd.LIZ(c1327612vd, null, null, null, null, c1328112viLIZ, null, null, null, 479);
        }
        long j2 = this.LIZJ.LJI.LIZ;
        if (j2 >= LongCompanionObject.MAX_VALUE) {
            "transitionSeq overflow".toString();
            throw new IllegalStateException("transitionSeq overflow");
        }
        long j3 = j2 + 1;
        final C1329312vu c1329312vu = new C1329312vu(j3);
        this.LIZJ = C1327612vd.LIZ(this.LIZJ, null, c12w3, null, null, null, c1329312vu, null, null, 443);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("transition:");
        sbLIZ.append(j3);
        final 0nEv r9 = LIZJ(02y4.LIZIZ(sbLIZ));
        C1327612vd c1327612vd2 = this.LIZJ;
        final 12VW r3 = c1327612vd2.LIZ;
        final C1329012vr c1329012vr = c1327612vd2.LIZIZ;
        final C1329612vx c1329612vx = c1327612vd2.LJFF.LIZ;
        LIZLLL(new C12wD(r9, r3, c1329012vr, c1329612vx, c12w32, c12w3, c1329312vu) { // from class: X.12vf
            public final 0nEv LIZ;
            public final 12VW LIZIZ;
            public final C1329012vr LIZJ;
            public final C1329612vx LIZLLL;
            public final C12w3 LJ;
            public final C12w3 LJFF;
            public final C1329312vu LJI;

            {
                this.LIZ = r9;
                this.LIZIZ = r3;
                this.LIZJ = c1329012vr;
                this.LIZLLL = c1329612vx;
                this.LJ = c12w32;
                this.LJFF = c12w3;
                this.LJI = c1329312vu;
            }

            @Override // X.C12wD
            public final 0nEv LIZ() {
                return this.LIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1327812vf)) {
                    return false;
                }
                C1327812vf c1327812vf = (C1327812vf) obj;
                return Intrinsics.LJI(this.LIZ, c1327812vf.LIZ) && Intrinsics.LJI(this.LIZIZ, c1327812vf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1327812vf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1327812vf.LIZLLL) && this.LJ == c1327812vf.LJ && this.LJFF == c1327812vf.LJFF && Intrinsics.LJI(this.LJI, c1327812vf.LJI);
            }

            public final int hashCode() {
                return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("StateTransitioned(key=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(", instanceId=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(", runtimeAttemptId=");
                sbLIZ2.append(this.LIZJ);
                sbLIZ2.append(", visitId=");
                sbLIZ2.append(this.LIZLLL);
                sbLIZ2.append(", from=");
                sbLIZ2.append(this.LJ);
                sbLIZ2.append(", to=");
                sbLIZ2.append(this.LJFF);
                sbLIZ2.append(", transitionSeq=");
                sbLIZ2.append(this.LJI);
                sbLIZ2.append(')');
                return 02y4.LIZIZ(sbLIZ2);
            }
        });
    }

    public final void LJIIJJI(C1329012vr c1329012vr, C1328412vl c1328412vl) {
        if (LJIIL(c1329012vr)) {
            C1327612vd c1327612vd = this.LIZJ;
            if (c1327612vd.LIZJ == C12w3.TERMINATED) {
                LJII();
            } else {
                if (Intrinsics.LJI(c1328412vl, c1327612vd.LJ)) {
                    return;
                }
                this.LIZJ = C1327612vd.LIZ(this.LIZJ, null, null, null, c1328412vl, null, null, null, null, 495);
                LJIIIIZZ();
            }
        }
    }

    public final boolean LJIIL(C1329012vr c1329012vr) {
        if (Intrinsics.LJI(c1329012vr, this.LIZJ.LIZIZ)) {
            return true;
        }
        C12w0 c12w0 = C12w0.STALE_ATTEMPT_EVENT;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("actual:");
        sbLIZ.append(c1329012vr.LIZ);
        LJ(c12w0, 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final boolean LJIILIIL(C1329612vx c1329612vx) {
        if (Intrinsics.LJI(c1329612vx, this.LIZJ.LJFF.LIZ)) {
            return true;
        }
        C12w0 c12w0 = C12w0.STALE_VISIT_EVENT;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("actual:");
        sbLIZ.append(c1329612vx.LIZ);
        LJ(c12w0, 02y4.LIZIZ(sbLIZ));
        return false;
    }
}
