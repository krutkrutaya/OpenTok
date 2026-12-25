package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194060cRi implements InterfaceC207450crx {
    public final CreativeInfo LIZ;
    public final ForwardMedia LIZIZ;
    public final AbstractC207290crh LIZJ;
    public final C207180crW LIZLLL;
    public final Pair<Integer, Integer> LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final C207270crf LJIIIIZZ;

    public C194060cRi(int i, int i2, int i3, CreativeInfo creativeInfo, AbstractC207290crh abstractC207290crh, ForwardMedia forwardMedia, C207180crW c207180crW, C207270crf c207270crf, Pair pair) {
        this.LIZ = creativeInfo;
        this.LIZIZ = forwardMedia;
        this.LIZJ = abstractC207290crh;
        this.LIZLLL = c207180crW;
        this.LJ = pair;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = c207270crf;
    }

    @Override // X.InterfaceC207450crx
    public final CreativeInfo LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC207450crx
    public final ForwardMedia LIZJ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194060cRi)) {
            return false;
        }
        C194060cRi c194060cRi = (C194060cRi) obj;
        return Intrinsics.LJI(this.LIZ, c194060cRi.LIZ) && Intrinsics.LJI(this.LIZIZ, c194060cRi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c194060cRi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c194060cRi.LIZLLL) && Intrinsics.LJI(this.LJ, c194060cRi.LJ) && this.LJFF == c194060cRi.LJFF && this.LJI == c194060cRi.LJI && this.LJII == c194060cRi.LJII && Intrinsics.LJI(this.LJIIIIZZ, c194060cRi.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31;
        C207270crf c207270crf = this.LJIIIIZZ;
        return iHashCode + (c207270crf == null ? 0 : c207270crf.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForwardCanvasDataWrapperV2(creativeInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceMedia=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", forwardConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canvasMediaInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", screenSize=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", originVideoAIGCLabelType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", forwardType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", shareToStoryMediaType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", liveCardStyle=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
