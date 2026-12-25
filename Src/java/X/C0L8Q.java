package X;

import com.ss.android.ugc.aweme.model.PaidCollectionEpisode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l8Q implements C07QX {
    public final PaidCollectionEpisode LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C0l8Q(PaidCollectionEpisode paidCollectionEpisode, String str, boolean z, boolean z2) {
        this.LL = paidCollectionEpisode;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public static C0l8Q LIZ(C0l8Q c0l8Q, boolean z, boolean z2, int i) {
        PaidCollectionEpisode paidCollectionEpisode = (i & 1) != 0 ? c0l8Q.LL : null;
        String str = (i & 2) != 0 ? c0l8Q.LLJJIJI : null;
        if ((i & 4) != 0) {
            z = c0l8Q.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c0l8Q.LLJJIJIL;
        }
        return new C0l8Q(paidCollectionEpisode, str, z, z2);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0l8Q)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0l8Q c0l8Q = (C0l8Q) c07qx;
        PaidCollectionEpisode paidCollectionEpisode = c0l8Q.LL;
        int i = paidCollectionEpisode.num;
        PaidCollectionEpisode paidCollectionEpisode2 = this.LL;
        return i == paidCollectionEpisode2.num && c0l8Q.LLJJIJIIJIL == this.LLJJIJIIJIL && paidCollectionEpisode.seqId == paidCollectionEpisode2.seqId && c0l8Q.LLJJIJIL == this.LLJJIJIL;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0l8Q)) {
            return Intrinsics.LJI(c07qx, this);
        }
        PaidCollectionEpisode paidCollectionEpisode = ((C0l8Q) c07qx).LL;
        int i = paidCollectionEpisode.num;
        PaidCollectionEpisode paidCollectionEpisode2 = this.LL;
        return i == paidCollectionEpisode2.num && paidCollectionEpisode.seqId == paidCollectionEpisode2.seqId;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0l8Q)) {
            return super.equals(obj);
        }
        C07QX c07qx = (C07QX) obj;
        return areItemTheSame(c07qx) && areContentsTheSame(c07qx);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        if (!(c07qx instanceof C0l8Q)) {
            return null;
        }
        return new Object() { // from class: X.0l8R
        };
    }

    public final int hashCode() {
        return this.LL.num + 00fM.T2(this.LLJJIJIIJIL) + this.LL.seqId + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentSquareVideoPowerItem(episode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", creatorUid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPlaying=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isDownloaded=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
