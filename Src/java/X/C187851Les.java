package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Les, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187851Les implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C187851Les() {
        this("", "", "", "single_song");
    }

    public C187851Les(String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187851Les)) {
            return false;
        }
        C187851Les c187851Les = (C187851Les) obj;
        return Intrinsics.LJI(this.LL, c187851Les.LL) && Intrinsics.LJI(this.LLJJIJI, c187851Les.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c187851Les.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c187851Les.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArtistMusicAwemeListInitData(musicId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", musicName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedAwemeId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
