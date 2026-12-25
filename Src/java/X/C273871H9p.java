package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperEdit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273871H9p {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final BulletinWallpaperEdit LJ;

    public C273871H9p() {
        this(0, (String) null, (String) null, (BulletinWallpaperEdit) null, 31);
    }

    public C273871H9p(int i, String str, String str2, BulletinWallpaperEdit bulletinWallpaperEdit, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : null, (i2 & 8) == 0 ? str2 : "", (i2 & 16) != 0 ? BulletinWallpaperEdit.LIZ : bulletinWallpaperEdit);
    }

    public C273871H9p(int i, String str, String str2, String str3, BulletinWallpaperEdit bulletinWallpaperEdit) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = bulletinWallpaperEdit;
    }

    public static C273871H9p LIZ(C273871H9p c273871H9p, String str, BulletinWallpaperEdit bulletinWallpaperEdit, int i) {
        BulletinWallpaperEdit bulletinWallpaperEdit2 = bulletinWallpaperEdit;
        String str2 = str;
        int i2 = (i & 1) != 0 ? c273871H9p.LIZ : 0;
        if ((i & 2) != 0) {
            str2 = c273871H9p.LIZIZ;
        }
        String str3 = (i & 4) != 0 ? c273871H9p.LIZJ : null;
        String str4 = (i & 8) != 0 ? c273871H9p.LIZLLL : null;
        if ((i & 16) != 0) {
            bulletinWallpaperEdit2 = c273871H9p.LJ;
        }
        c273871H9p.getClass();
        return new C273871H9p(i2, str2, str3, str4, bulletinWallpaperEdit2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273871H9p)) {
            return false;
        }
        C273871H9p c273871H9p = (C273871H9p) obj;
        return this.LIZ == c273871H9p.LIZ && Intrinsics.LJI(this.LIZIZ, c273871H9p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c273871H9p.LIZJ) && Intrinsics.LJI(this.LIZLLL, c273871H9p.LIZLLL) && Intrinsics.LJI(this.LJ, c273871H9p.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Selection(kind=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", presetId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", localPickToken=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", edit=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
