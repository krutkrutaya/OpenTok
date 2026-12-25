package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Laj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186721Laj implements InterfaceC115906Kn {
    public final 084X<MusicAwemeList> LL;
    public final 084X<Integer> LLJJIJI;
    public final 084X<List<Aweme>> LLJJIJIIJIL;
    public final String LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C186721Laj(084X<MusicAwemeList> r1, 084X<Integer> r2, 084X<? extends List<? extends Aweme>> r3, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public static C186721Laj LIZ(C186721Laj c186721Laj, 084X r2, 084X r3, 084X r4, String str, int i) {
        if ((i & 1) != 0) {
            r2 = c186721Laj.LL;
        }
        if ((i & 2) != 0) {
            r3 = c186721Laj.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c186721Laj.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str = c186721Laj.LLJJIJIL;
        }
        c186721Laj.getClass();
        return new C186721Laj(r2, r3, r4, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186721Laj)) {
            return false;
        }
        C186721Laj c186721Laj = (C186721Laj) obj;
        return Intrinsics.LJI(this.LL, c186721Laj.LL) && Intrinsics.LJI(this.LLJJIJI, c186721Laj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c186721Laj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c186721Laj.LLJJIJIL);
    }

    public final int hashCode() {
        084X<MusicAwemeList> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Integer> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<List<Aweme>> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        String str = this.LLJJIJIL;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicAwemeListState(musicAwemeList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", focusBtnAnimation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", allThreeColumnsAwemeList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", aiRemixCompletedMusicId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
