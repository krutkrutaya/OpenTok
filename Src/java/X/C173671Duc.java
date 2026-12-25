package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Duc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173671Duc implements InterfaceC173661Dub {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ = "";
    public final String LIZLLL;
    public final UrlModel LJ;

    public C173671Duc(String str, String str2, String str3, UrlModel urlModel) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = str3;
        this.LJ = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173671Duc)) {
            return false;
        }
        C173671Duc c173671Duc = (C173671Duc) obj;
        return Intrinsics.LJI(this.LIZ, c173671Duc.LIZ) && Intrinsics.LJI(this.LIZIZ, c173671Duc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c173671Duc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c173671Duc.LIZLLL) && Intrinsics.LJI(this.LJ, c173671Duc.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        UrlModel urlModel = this.LJ;
        return iHashCode + (urlModel == null ? 0 : urlModel.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemixActor(nickname=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", secAuthorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", originStoryId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authorAvatarUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
