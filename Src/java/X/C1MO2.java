package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MO2 {
    public final Context LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final User LIZLLL;
    public final C1MNK LJ;
    public final String LJFF;
    public final boolean LJI;

    public C1MO2(Context context, String str, boolean z, User user, C1MNK c1mnk, String str2, boolean z2) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = user;
        this.LJ = c1mnk;
        this.LJFF = str2;
        this.LJI = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoticeNudgeInfoWrapper(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", noticeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isNoticeRead=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", noticeSender=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nudgeInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", alwaysShowBtnDebugFlag=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
