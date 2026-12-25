package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139590QnV {
    public final String LIZ;
    public final String LIZIZ = "comment_panel_edit";
    public final Aweme LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Function1<0Y4N, View.OnClickListener> LJFF;

    public C139590QnV(String str, Aweme aweme, String str2, String str3, C139600QnW c139600QnW) {
        this.LIZ = str;
        this.LIZJ = aweme;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = c139600QnW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139590QnV)) {
            return false;
        }
        C139590QnV c139590QnV = (C139590QnV) obj;
        return Intrinsics.LJI(this.LIZ, c139590QnV.LIZ) && Intrinsics.LJI(this.LIZIZ, c139590QnV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c139590QnV.LIZJ) && Intrinsics.LJI(this.LIZLLL, c139590QnV.LIZLLL) && Intrinsics.LJI(this.LJ, c139590QnV.LJ) && Intrinsics.LJI(this.LJFF, c139590QnV.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Aweme aweme = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        return ((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RepostTagBindConfig(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", commentId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", commentUid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onNoteClickFactory=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
