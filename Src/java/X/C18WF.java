package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18WF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WF {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final Integer LIZLLL;
    public final NLEResType LJ;
    public String LJFF;
    public final String LJI;
    public final String LJII;
    public final float LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final Float LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;

    public C18WF() {
        this(null, 0L, 0L, null, null, null, null, null, false, null, false, false, false, 65535);
    }

    public C18WF(String str, long j, long j2, NLEResType nLEResType, String str2, String str3, String str4, String str5, boolean z, Float f, boolean z2, boolean z3, boolean z4, int i) {
        long j3 = j;
        long j4 = j2;
        String str6 = str2;
        NLEResType nLEResType2 = nLEResType;
        String str7 = str4;
        String str8 = str3;
        boolean z5 = z2;
        Float f2 = f;
        boolean z6 = z;
        boolean z7 = z4;
        boolean z8 = z3;
        String str9 = (i & 1) != 0 ? "" : str;
        j3 = (i & 2) != 0 ? 0L : j3;
        j4 = (i & 4) != 0 ? -1L : j4;
        nLEResType2 = (i & 16) != 0 ? NLEResType.IMAGE : nLEResType2;
        str6 = (i & 32) != 0 ? "" : str6;
        str8 = (i & 64) != 0 ? "" : str8;
        str7 = (i & 128) != 0 ? "" : str7;
        String str10 = (i & 512) == 0 ? str5 : "";
        z6 = (i & 1024) != 0 ? false : z6;
        f2 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : f2;
        z5 = (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? false : z5;
        z8 = (i & 8192) != 0 ? false : z8;
        z7 = (i & 16384) != 0 ? false : z7;
        this.LIZ = str9;
        this.LIZIZ = j3;
        this.LIZJ = j4;
        this.LIZLLL = null;
        this.LJ = nLEResType2;
        this.LJFF = str6;
        this.LJI = str8;
        this.LJII = str7;
        this.LJIIIIZZ = 0.0f;
        this.LJIIIZ = str10;
        this.LJIIJ = z6;
        this.LJIIJJI = f2;
        this.LJIIL = z5;
        this.LJIILIIL = z8;
        this.LJIILJJIL = z7;
        this.LJIILL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18WF)) {
            return false;
        }
        C18WF c18wf = (C18WF) obj;
        return Intrinsics.LJI(this.LIZ, c18wf.LIZ) && this.LIZIZ == c18wf.LIZIZ && this.LIZJ == c18wf.LIZJ && Intrinsics.LJI(this.LIZLLL, c18wf.LIZLLL) && this.LJ == c18wf.LJ && Intrinsics.LJI(this.LJFF, c18wf.LJFF) && Intrinsics.LJI(this.LJI, c18wf.LJI) && Intrinsics.LJI(this.LJII, c18wf.LJII) && Float.compare(this.LJIIIIZZ, c18wf.LJIIIIZZ) == 0 && Intrinsics.LJI(this.LJIIIZ, c18wf.LJIIIZ) && this.LJIIJ == c18wf.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c18wf.LJIIJJI) && this.LJIIL == c18wf.LJIIL && this.LJIILIIL == c18wf.LJIILIIL && this.LJIILJJIL == c18wf.LJIILJJIL && this.LJIILL == c18wf.LJIILL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (((((((((((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        Float f = this.LJIIJJI;
        return ((((((((iHashCode2 + (f != null ? f.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL);
    }

    public final String toString() {
        return "GenerateTrackData(coverPath=" + this.LIZ + ", duration=" + this.LIZIZ + ", sourceClipDurationMs=" + this.LIZJ + ", insertPosition=" + this.LIZLLL + ", resourceType=" + this.LJ + ", path=" + this.LJFF + ", epAIGCAsyncTaskId=" + this.LJI + ", mediaItemID=" + this.LJII + ", progress=" + this.LJIIIIZZ + ", i2vSlotID=" + this.LJIIIZ + ", isImageUploaded=" + this.LJIIJ + ", speed=" + this.LJIIJJI + ", addToPip=" + this.LJIIL + ", appendMode=" + this.LJIILIIL + ", pipAiExtendAppend=" + this.LJIILJJIL + ", inheritEditProperties=" + this.LJIILL + ')';
    }
}
