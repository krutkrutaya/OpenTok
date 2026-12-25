package X;

import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59740Xys {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final StorySocialEventStickerModel LJFF;

    public C59740Xys(String str, String str2, String str3, String str4, String str5, StorySocialEventStickerModel storySocialEventStickerModel) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = storySocialEventStickerModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59740Xys)) {
            return false;
        }
        C59740Xys c59740Xys = (C59740Xys) obj;
        return Intrinsics.LJI(this.LIZ, c59740Xys.LIZ) && Intrinsics.LJI(this.LIZIZ, c59740Xys.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59740Xys.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59740Xys.LIZLLL) && Intrinsics.LJI(this.LJ, c59740Xys.LJ) && Intrinsics.LJI(this.LJFF, c59740Xys.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreparedSocialStoryPhotoEditParam(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", photoPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", storyEventStickerData=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
