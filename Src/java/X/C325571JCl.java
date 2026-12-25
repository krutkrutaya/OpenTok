package X;

import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325571JCl implements 0MDN {
    public final Long LIZ;
    public final InsertStory LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final Long LJ;
    public final Long LJFF;
    public final String LJI;
    public final int LJII;
    public final int LJIIIIZZ;

    public C325571JCl() {
        this(null, null, 0, null, null, null, null, 0, 0, 511);
    }

    public C325571JCl(Long l, InsertStory insertStory, int i, Integer num, Long l2, Long l3, String str, int i2, int i3, int i4) {
        l = (i4 & 1) != 0 ? null : l;
        insertStory = (i4 & 2) != 0 ? null : insertStory;
        i = (i4 & 4) != 0 ? 0 : i;
        num = (i4 & 8) != 0 ? null : num;
        l2 = (i4 & 16) != 0 ? null : l2;
        l3 = (i4 & 32) != 0 ? null : l3;
        str = (i4 & 64) != 0 ? null : str;
        i2 = (i4 & 128) != 0 ? 0 : i2;
        i3 = (i4 & 256) != 0 ? 0 : i3;
        this.LIZ = l;
        this.LIZIZ = insertStory;
        this.LIZJ = i;
        this.LIZLLL = num;
        this.LJ = l2;
        this.LJFF = l3;
        this.LJI = str;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C325571JCl)) {
            return false;
        }
        C325571JCl c325571JCl = (C325571JCl) obj;
        return Intrinsics.LJI(this.LIZ, c325571JCl.LIZ) && Intrinsics.LJI(this.LIZIZ, c325571JCl.LIZIZ) && this.LIZJ == c325571JCl.LIZJ && Intrinsics.LJI(this.LIZLLL, c325571JCl.LIZLLL) && Intrinsics.LJI(this.LJ, c325571JCl.LJ) && Intrinsics.LJI(this.LJFF, c325571JCl.LJFF) && Intrinsics.LJI(this.LJI, c325571JCl.LJI) && this.LJII == c325571JCl.LJII && this.LJIIIIZZ == c325571JCl.LJIIIIZZ;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        InsertStory insertStory = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (insertStory == null ? 0 : insertStory.hashCode())) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str = this.LJI;
        return ((((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StorySkylightFetchParams(count=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", insertStory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needStoryNotes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pullType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", storyTopCountLimit=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", userStoryPackageCountLimit=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", passthroughPageToken=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mufCount=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", followingCount=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
