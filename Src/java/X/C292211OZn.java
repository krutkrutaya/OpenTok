package X;

import com.bytedance.android.livesdk.livesetting.highlight.LiveHighlightMusicDefaultVolumeSetting;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.MusicSong;

/* renamed from: X.1OZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292211OZn {
    public final EnumC293051Ob9 LIZ;
    public final boolean LIZIZ;
    public final List<MusicSong> LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final int LJFF;

    public C292211OZn() {
        this(0);
    }

    public C292211OZn(int i) {
        this(EnumC293051Ob9.DISABLED, false, 03FD.INSTANCE, 0L, 0L, LiveHighlightMusicDefaultVolumeSetting.volume());
    }

    public C292211OZn(EnumC293051Ob9 enumC293051Ob9, boolean z, List<MusicSong> list, long j, long j2, int i) {
        this.LIZ = enumC293051Ob9;
        this.LIZIZ = z;
        this.LIZJ = list;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = i;
    }

    public static C292211OZn LIZ(C292211OZn c292211OZn, EnumC293051Ob9 enumC293051Ob9, boolean z, List list, long j, long j2, int i, int i2) {
        int i3 = i;
        long j3 = j;
        List list2 = list;
        boolean z2 = z;
        long j4 = j2;
        EnumC293051Ob9 enumC293051Ob92 = enumC293051Ob9;
        if ((i2 & 1) != 0) {
            enumC293051Ob92 = c292211OZn.LIZ;
        }
        if ((i2 & 2) != 0) {
            z2 = c292211OZn.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            list2 = c292211OZn.LIZJ;
        }
        if ((i2 & 8) != 0) {
            j3 = c292211OZn.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            j4 = c292211OZn.LJ;
        }
        if ((i2 & 32) != 0) {
            i3 = c292211OZn.LJFF;
        }
        c292211OZn.getClass();
        return new C292211OZn(enumC293051Ob92, z2, list2, j3, j4, i3);
    }

    public final MusicSong LIZIZ() {
        Object next;
        Iterator<T> it = this.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((MusicSong) next).id == this.LIZLLL) {
                break;
            }
        }
        MusicSong musicSong = (MusicSong) next;
        if (musicSong == null || this.LIZLLL <= 0) {
            return null;
        }
        return musicSong;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292211OZn)) {
            return false;
        }
        C292211OZn c292211OZn = (C292211OZn) obj;
        return this.LIZ == c292211OZn.LIZ && this.LIZIZ == c292211OZn.LIZIZ && Intrinsics.LJI(this.LIZJ, c292211OZn.LIZJ) && this.LIZLLL == c292211OZn.LIZLLL && this.LJ == c292211OZn.LJ && this.LJFF == c292211OZn.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicState(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selectedMusicId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loadingMusicId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", musicVolume=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
