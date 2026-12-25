package X;

import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0mri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124470mri implements 06Kn {
    public final AbstractC286807Pa<MusicDetail> LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final Pair<Integer, Integer> LLJJJIL;
    public final C084X<Integer> LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final MusicDetail LLJJL;
    public final MusicDetail LLJJLIIIJLLLLLLLZ;

    public C124470mri() {
        this(0);
    }

    public /* synthetic */ C124470mri(int i) {
        this(C07SG.LIZ, true, 0, 0, 0, new Pair(0, 0), null, null, false, null, null);
    }

    public C124470mri(AbstractC286807Pa<MusicDetail> abstractC286807Pa, boolean z, int i, int i2, int i3, Pair<Integer, Integer> pair, C084X<Integer> c084x, String str, boolean z2, MusicDetail musicDetail, MusicDetail musicDetail2) {
        this.LL = abstractC286807Pa;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = pair;
        this.LLJJJJ = c084x;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = z2;
        this.LLJJL = musicDetail;
        this.LLJJLIIIJLLLLLLLZ = musicDetail2;
    }

    public static C124470mri LIZ(C124470mri c124470mri, AbstractC286807Pa abstractC286807Pa, int i, int i2, Pair pair, String str, boolean z, MusicDetail musicDetail, MusicDetail musicDetail2, int i3) {
        MusicDetail musicDetail3 = musicDetail2;
        MusicDetail musicDetail4 = musicDetail;
        boolean z2 = z;
        String str2 = str;
        int i4 = i2;
        int i5 = i;
        Pair pair2 = pair;
        AbstractC286807Pa abstractC286807Pa2 = abstractC286807Pa;
        if ((i3 & 1) != 0) {
            abstractC286807Pa2 = c124470mri.LL;
        }
        boolean z3 = (i3 & 2) != 0 ? c124470mri.LLJJIJI : false;
        int i6 = (i3 & 4) != 0 ? c124470mri.LLJJIJIIJIL : 0;
        if ((i3 & 8) != 0) {
            i5 = c124470mri.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            i4 = c124470mri.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            pair2 = c124470mri.LLJJJIL;
        }
        C084X<Integer> c084x = (i3 & 64) != 0 ? c124470mri.LLJJJJ : null;
        if ((i3 & 128) != 0) {
            str2 = c124470mri.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            z2 = c124470mri.LLJJJJLIIL;
        }
        if ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            musicDetail4 = c124470mri.LLJJL;
        }
        if ((i3 & Segment.SHARE_MINIMUM) != 0) {
            musicDetail3 = c124470mri.LLJJLIIIJLLLLLLLZ;
        }
        c124470mri.getClass();
        return new C124470mri(abstractC286807Pa2, z3, i6, i5, i4, pair2, c084x, str2, z2, musicDetail4, musicDetail3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124470mri)) {
            return false;
        }
        C124470mri c124470mri = (C124470mri) obj;
        return Intrinsics.LJI(this.LL, c124470mri.LL) && this.LLJJIJI == c124470mri.LLJJIJI && this.LLJJIJIIJIL == c124470mri.LLJJIJIIJIL && this.LLJJIJIL == c124470mri.LLJJIJIL && this.LLJJJ == c124470mri.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c124470mri.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c124470mri.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c124470mri.LLJJJJJIL) && this.LLJJJJLIIL == c124470mri.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c124470mri.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c124470mri.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL.hashCode()) * 31;
        C084X<Integer> c084x = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (c084x == null ? 0 : c084x.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        MusicDetail musicDetail = this.LLJJL;
        int iHashCode4 = (iHashCode3 + (musicDetail == null ? 0 : musicDetail.hashCode())) * 31;
        MusicDetail musicDetail2 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode4 + (musicDetail2 != null ? musicDetail2.hashCode() : 0);
    }

    public final String toString() {
        return "MusicDetailState(musicDetail=" + this.LL + ", showPgcMetadataInfo=" + this.LLJJIJI + ", behindTheSongVideoType=" + this.LLJJIJIIJIL + ", artistLabel=" + this.LLJJIJIL + ", textSize=" + this.LLJJJ + ", scrollXY=" + this.LLJJJIL + ", scrollState=" + this.LLJJJJ + ", pageName=" + this.LLJJJJJIL + ", initialListRendered=" + this.LLJJJJLIIL + ", aiRemixLargeCardDetail=" + this.LLJJL + ", aiRemixGridResolvedDetail=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
