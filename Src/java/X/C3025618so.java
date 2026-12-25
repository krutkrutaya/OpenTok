package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18so, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3025618so {
    public final 00QW<Boolean> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final 0nRt LIZLLL;
    public final 00QW<Unit> LJ;
    public final 00QW<Unit> LJFF;
    public final 00QW<Unit> LJI;
    public final 00QW<Unit> LJII;
    public final 00QW<Unit> LJIIIIZZ;
    public final 00QW<Boolean> LJIIIZ;
    public final C18YU LJIIJ;
    public final 00QW<Boolean> LJIIJJI;
    public final Boolean LJIIL;

    public C3025618so() {
        this(0);
    }

    public /* synthetic */ C3025618so(int i) {
        this(null, 4, false, null, null, null, null, null, null, null, null, null, null);
    }

    public C3025618so(00QW<Boolean> r1, int i, boolean z, 0nRt r4, 00QW<Unit> r5, 00QW<Unit> r6, 00QW<Unit> r7, 00QW<Unit> r8, 00QW<Unit> r9, 00QW<Boolean> r10, C18YU c18yu, 00QW<Boolean> r12, Boolean bool) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = c18yu;
        this.LJIIJJI = r12;
        this.LJIIL = bool;
    }

    public static C3025618so LIZ(C3025618so c3025618so, 00QW r16, int i, boolean z, 0nRt r19, 00QW r20, 00QW r21, 00QW r22, 00QW r23, 00QW r24, 00QW r25, 00QW r26, Boolean bool, int i2) {
        Boolean bool2 = bool;
        00QW r13 = r26;
        00QW r11 = r25;
        00QW r10 = r24;
        00QW r9 = r23;
        00QW r8 = r22;
        00QW r7 = r21;
        00QW r6 = r20;
        0nRt r5 = r19;
        boolean z2 = z;
        int i3 = i;
        00QW r2 = r16;
        if ((i2 & 1) != 0) {
            r2 = c3025618so.LIZ;
        }
        if ((i2 & 2) != 0) {
            i3 = c3025618so.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z2 = c3025618so.LIZJ;
        }
        if ((i2 & 8) != 0) {
            r5 = c3025618so.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            r6 = c3025618so.LJ;
        }
        if ((i2 & 32) != 0) {
            r7 = c3025618so.LJFF;
        }
        if ((i2 & 64) != 0) {
            r8 = c3025618so.LJI;
        }
        if ((i2 & 128) != 0) {
            r9 = c3025618so.LJII;
        }
        if ((i2 & 256) != 0) {
            r10 = c3025618so.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            r11 = c3025618so.LJIIIZ;
        }
        C18YU c18yu = (i2 & 1024) != 0 ? c3025618so.LJIIJ : null;
        if ((i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            r13 = c3025618so.LJIIJJI;
        }
        if ((i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            bool2 = c3025618so.LJIIL;
        }
        c3025618so.getClass();
        return new C3025618so(r2, i3, z2, r5, r6, r7, r8, r9, r10, r11, c18yu, r13, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3025618so)) {
            return false;
        }
        C3025618so c3025618so = (C3025618so) obj;
        return Intrinsics.LJI(this.LIZ, c3025618so.LIZ) && this.LIZIZ == c3025618so.LIZIZ && this.LIZJ == c3025618so.LIZJ && Intrinsics.LJI(this.LIZLLL, c3025618so.LIZLLL) && Intrinsics.LJI(this.LJ, c3025618so.LJ) && Intrinsics.LJI(this.LJFF, c3025618so.LJFF) && Intrinsics.LJI(this.LJI, c3025618so.LJI) && Intrinsics.LJI(this.LJII, c3025618so.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c3025618so.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c3025618so.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c3025618so.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c3025618so.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c3025618so.LJIIL);
    }

    public final int hashCode() {
        00QW<Boolean> r0 = this.LIZ;
        int iHashCode = (((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31;
        0nRt r02 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        00QW<Unit> r03 = this.LJ;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        00QW<Unit> r04 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        00QW<Unit> r05 = this.LJI;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        00QW<Unit> r06 = this.LJII;
        int iHashCode6 = (iHashCode5 + (r06 == null ? 0 : r06.hashCode())) * 31;
        00QW<Unit> r07 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (r07 == null ? 0 : r07.hashCode())) * 31;
        00QW<Boolean> r08 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (r08 == null ? 0 : r08.hashCode())) * 31;
        C18YU c18yu = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (c18yu == null ? 0 : c18yu.hashCode())) * 31;
        00QW<Boolean> r09 = this.LJIIJJI;
        int iHashCode10 = (iHashCode9 + (r09 == null ? 0 : r09.hashCode())) * 31;
        Boolean bool = this.LJIIL;
        return iHashCode10 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "EditorProSceneStates(enterOrExitAnimEvent=" + this.LIZ + ", viewFullBgVisibility=" + this.LIZIZ + ", isAnimatingInOrOut=" + this.LIZJ + ", nleModelDoneNode=" + this.LIZLLL + ", reloadNLEMediaData=" + this.LJ + ", slideInCancel=" + this.LJFF + ", onSlideIn=" + this.LJI + ", slideFinish=" + this.LJII + ", onSlideOut=" + this.LJIIIIZZ + ", slideOutFinish=" + this.LJIIIZ + ", epLoaderData=" + this.LJIIJ + ", saveOrCancelEvent=" + this.LJIIJJI + ", saveBtnClickable=" + this.LJIIL + ')';
    }
}
