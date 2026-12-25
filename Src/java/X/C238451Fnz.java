package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238451Fnz extends 0ZdI {
    public final Source LIZ;
    public final CreativeInfo LIZIZ;
    public final String LIZJ;
    public final NLEEditor LIZLLL;
    public final INLEMediaSession LJ;
    public final String LJFF;
    public final int LJI;
    public final NLETrackSlot LJII;

    public C238451Fnz(Source source, CreativeInfo creativeInfo, String str, NLEEditor nLEEditor, INLEMediaSession iNLEMediaSession, String str2, int i, NLETrackSlot nLETrackSlot) {
        this.LIZ = source;
        this.LIZIZ = creativeInfo;
        this.LIZJ = str;
        this.LIZLLL = nLEEditor;
        this.LJ = iNLEMediaSession;
        this.LJFF = str2;
        this.LJI = i;
        this.LJII = nLETrackSlot;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238451Fnz)) {
            return false;
        }
        C238451Fnz c238451Fnz = (C238451Fnz) obj;
        return this.LIZ == c238451Fnz.LIZ && Intrinsics.LJI(this.LIZIZ, c238451Fnz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238451Fnz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238451Fnz.LIZLLL) && Intrinsics.LJI(this.LJ, c238451Fnz.LJ) && Intrinsics.LJI(this.LJFF, c238451Fnz.LJFF) && this.LJI == c238451Fnz.LJI && Intrinsics.LJI(this.LJII, c238451Fnz.LJII);
    }

    public final int hashCode() {
        Source source = this.LIZ;
        int iHashCode = (((((((((((((source == null ? 0 : source.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31;
        NLETrackSlot nLETrackSlot = this.LJII;
        return iHashCode + (nLETrackSlot != null ? nLETrackSlot.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RefreshFrameTaskInput(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slotId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nleEditor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nleSession=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", effectResourceId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", seekCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", freezeSlot=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
