package X;

import com.ss.android.ugc.aweme.model.PaidCollectionEpisode;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l8W implements C07QX {
    public final List<PaidCollectionEpisode> LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final List<0XqQ> LLJJJIL;

    public C0l8W(String str, List list, String str2, String str3, List list2, int i) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = str3;
        this.LLJJJIL = list2;
    }

    public static C0l8W LIZ(C0l8W c0l8W, String str, String str2, List list, int i) {
        List list2 = list;
        String str3 = str2;
        String str4 = str;
        List<PaidCollectionEpisode> list3 = (i & 1) != 0 ? c0l8W.LL : null;
        String str5 = (i & 2) != 0 ? c0l8W.LLJJIJI : null;
        if ((i & 4) != 0) {
            str4 = c0l8W.LLJJIJIIJIL;
        }
        int i2 = (i & 8) != 0 ? c0l8W.LLJJIJIL : 0;
        if ((i & 16) != 0) {
            str3 = c0l8W.LLJJJ;
        }
        if ((i & 32) != 0) {
            list2 = c0l8W.LLJJJIL;
        }
        c0l8W.getClass();
        return new C0l8W(str5, list3, str4, str3, list2, i2);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0l8W)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0l8W c0l8W = (C0l8W) c07qx;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c0l8W.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJJ, c0l8W.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0l8W.LLJJJIL);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (c07qx instanceof C0l8W) {
            return true;
        }
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0l8W)) {
            return super.equals(obj);
        }
        C07QX c07qx = (C07QX) obj;
        return areItemTheSame(c07qx) && areContentsTheSame(c07qx);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        if (!(c07qx instanceof C0l8W)) {
            return null;
        }
        C0l8W c0l8W = (C0l8W) c07qx;
        return new C0l8Z((Intrinsics.LJI(this.LLJJIJIIJIL, c0l8W.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJJ, c0l8W.LLJJJ)) ? false : true, !Intrinsics.LJI(this.LLJJJIL, c0l8W.LLJJJIL));
    }

    public final int hashCode() {
        int iHashCode = this.LLJJIJIIJIL.hashCode();
        String str = this.LLJJJ;
        return iHashCode + (str != null ? str.hashCode() : 0) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentPanelListItem(panelList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", creatorUid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentPlayingAid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", shortCutNum=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", lastDramaAid=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", downloadedEpisodes=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
