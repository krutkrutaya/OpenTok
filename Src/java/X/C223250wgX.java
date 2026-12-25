package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0wgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223250wgX implements 0Lor {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0Of7 LIZIZ;
    public final /* synthetic */ 0MwP LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ String LJ;

    public C223250wgX(String str, 0Of7 r2, 0MwP r3, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = str2;
    }

    public final void LIZ(IMUser iMUser) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshUserInfoFromNet: onQueryResult, uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uri=");
        UrlModel avatarThumb = iMUser.getAvatarThumb();
        sbLIZ.append(avatarThumb != null ? 0Mwa.LIZIZ(avatarThumb, true) : null);
        02y4.LIZIZ(sbLIZ);
        0MwQ.LIZIZ();
        if (0MwQ.LJ(iMUser.getUid())) {
            0MwQ.LIZ.add(iMUser.getUid());
        }
        0Of7 r2 = this.LIZIZ;
        String str = this.LIZ;
        synchronized (r2) {
            r2.LIZLLL.remove(str);
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C223230wgV(this.LIZIZ, this.LIZ, iMUser, this.LIZJ, null), 3);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshUserInfoFromNet: onQueryError, uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", remainRetry=");
        sbLIZ.append(this.LIZLLL);
        02y4.LIZIZ(sbLIZ);
        0MwQ.LIZIZ();
        if (!(th instanceof 0Chs) || ((0Chr) th).getErrorCode() != 4 || this.LIZLLL <= 0) {
            0Of7 r2 = this.LIZIZ;
            String str = this.LIZ;
            synchronized (r2) {
                r2.LIZLLL.remove(str);
            }
            return;
        }
        0Of7 r22 = this.LIZIZ;
        String str2 = this.LIZ;
        synchronized (r22) {
            r22.LIZLLL.remove(str2);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C223210wgT(this.LIZIZ, this.LJ, this.LIZJ, this.LIZLLL, null), 3);
    }
}
