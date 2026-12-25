package X;

import android.util.Size;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1996, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1996 {
    public final int LIZ;
    public final AbstractC3018818ri LIZIZ;
    public final C3057718xz LIZJ;
    public final Size LIZLLL;
    public final Size LJ;
    public final Size LJFF;
    public final Boolean LJI;
    public final String LJII;
    public final Boolean LJIIIIZZ;
    public final Boolean LJIIIZ;
    public final Boolean LJIIJ;
    public final 00QW<Unit> LJIIJJI;
    public final 00QW<Unit> LJIIL;
    public final long LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;

    public AnonymousClass1996(int i, AbstractC3018818ri abstractC3018818ri, C3057718xz c3057718xz, Size size, Size size2, Size size3, Boolean bool, String str, Boolean bool2, Boolean bool3, Boolean bool4, 00QW<Unit> r13, 00QW<Unit> r14, long j, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = abstractC3018818ri;
        this.LIZJ = c3057718xz;
        this.LIZLLL = size;
        this.LJ = size2;
        this.LJFF = size3;
        this.LJI = bool;
        this.LJII = str;
        this.LJIIIIZZ = bool2;
        this.LJIIIZ = bool3;
        this.LJIIJ = bool4;
        this.LJIIJJI = r13;
        this.LJIIL = r14;
        this.LJIILIIL = j;
        this.LJIILJJIL = z;
        this.LJIILL = z2;
    }

    public static AnonymousClass1996 LIZ(AnonymousClass1996 anonymousClass1996, AbstractC3018818ri abstractC3018818ri, C3057718xz c3057718xz, Size size, Size size2, Size size3, Boolean bool, String str, Boolean bool2, Boolean bool3, Boolean bool4, 00QW r29, 00QW r30, long j, boolean z, int i) {
        boolean z2 = z;
        long j2 = j;
        00QW r4 = r30;
        00QW r5 = r29;
        Boolean bool5 = bool4;
        Boolean bool6 = bool3;
        Boolean bool7 = bool2;
        String str2 = str;
        Boolean bool8 = bool;
        Size size4 = size3;
        Size size5 = size2;
        Size size6 = size;
        C3057718xz c3057718xz2 = c3057718xz;
        AbstractC3018818ri abstractC3018818ri2 = abstractC3018818ri;
        int i2 = (i & 1) != 0 ? anonymousClass1996.LIZ : 0;
        if ((i & 2) != 0) {
            abstractC3018818ri2 = anonymousClass1996.LIZIZ;
        }
        if ((i & 4) != 0) {
            c3057718xz2 = anonymousClass1996.LIZJ;
        }
        if ((i & 8) != 0) {
            size6 = anonymousClass1996.LIZLLL;
        }
        if ((i & 16) != 0) {
            size5 = anonymousClass1996.LJ;
        }
        if ((i & 32) != 0) {
            size4 = anonymousClass1996.LJFF;
        }
        if ((i & 64) != 0) {
            bool8 = anonymousClass1996.LJI;
        }
        if ((i & 128) != 0) {
            str2 = anonymousClass1996.LJII;
        }
        if ((i & 256) != 0) {
            bool7 = anonymousClass1996.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            bool6 = anonymousClass1996.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            bool5 = anonymousClass1996.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            r5 = anonymousClass1996.LJIIJJI;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            r4 = anonymousClass1996.LJIIL;
        }
        if ((i & 8192) != 0) {
            j2 = anonymousClass1996.LJIILIIL;
        }
        boolean z3 = (i & 16384) != 0 ? anonymousClass1996.LJIILJJIL : false;
        if ((i & 32768) != 0) {
            z2 = anonymousClass1996.LJIILL;
        }
        anonymousClass1996.getClass();
        return new AnonymousClass1996(i2, abstractC3018818ri2, c3057718xz2, size6, size5, size4, bool8, str2, bool7, bool6, bool5, r5, r4, j2, z3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1996)) {
            return false;
        }
        AnonymousClass1996 anonymousClass1996 = (AnonymousClass1996) obj;
        return this.LIZ == anonymousClass1996.LIZ && Intrinsics.LJI(this.LIZIZ, anonymousClass1996.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1996.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1996.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1996.LJ) && Intrinsics.LJI(this.LJFF, anonymousClass1996.LJFF) && Intrinsics.LJI(this.LJI, anonymousClass1996.LJI) && Intrinsics.LJI(this.LJII, anonymousClass1996.LJII) && Intrinsics.LJI(this.LJIIIIZZ, anonymousClass1996.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, anonymousClass1996.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, anonymousClass1996.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, anonymousClass1996.LJIIJJI) && Intrinsics.LJI(this.LJIIL, anonymousClass1996.LJIIL) && this.LJIILIIL == anonymousClass1996.LJIILIIL && this.LJIILJJIL == anonymousClass1996.LJIILJJIL && this.LJIILL == anonymousClass1996.LJIILL;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        AbstractC3018818ri abstractC3018818ri = this.LIZIZ;
        int iHashCode = (i + (abstractC3018818ri == null ? 0 : abstractC3018818ri.hashCode())) * 31;
        C3057718xz c3057718xz = this.LIZJ;
        int iHashCode2 = (iHashCode + (c3057718xz == null ? 0 : c3057718xz.hashCode())) * 31;
        Size size = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (size == null ? 0 : size.hashCode())) * 31;
        Size size2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (size2 == null ? 0 : size2.hashCode())) * 31;
        Size size3 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (size3 == null ? 0 : size3.hashCode())) * 31;
        Boolean bool = this.LJI;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LJII;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool2 = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LJIIIZ;
        int iHashCode9 = (iHashCode8 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.LJIIJ;
        int iHashCode10 = (iHashCode9 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        00QW<Unit> r0 = this.LJIIJJI;
        int iHashCode11 = (iHashCode10 + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<Unit> r02 = this.LJIIL;
        return ((((((iHashCode11 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.S2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL);
    }

    public final String toString() {
        return "MaskAdjustPreviewState(textInputMaskHeight=" + this.LIZ + ", maskData=" + this.LIZIZ + ", videoRect=" + this.LIZJ + ", previewContainerSize=" + this.LIZLLL + ", canvasSize=" + this.LJ + ", originCanvasSize=" + this.LJFF + ", textInputComponentVisible=" + this.LJI + ", currentEditingTextMaskSlotUUID=" + this.LJII + ", showMaskAngle=" + this.LJIIIIZZ + ", enableCenterLine=" + this.LJIIIZ + ", enableAngleHelpLine=" + this.LJIIJ + ", showTextMaskTips=" + this.LJIIJJI + ", textInputTickPerformClick=" + this.LJIIL + ", playTime=" + this.LJIILIIL + ", isPip=" + this.LJIILJJIL + ", enableState=" + this.LJIILL + ')';
    }
}
