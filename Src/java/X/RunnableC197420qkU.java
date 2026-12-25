package X;

import com.ss.android.ugc.aweme.app.api.Api;
import java.util.List;

/* renamed from: X.0qkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC197420qkU implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 1Stx LLJJIJI;
    public final /* synthetic */ List<0Gza> LLJJIJIIJIL;

    public RunnableC197420qkU(String str, 1Stx r2, List<? extends 0Gza> list) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final void LIZ() {
        int length;
        02xh r5;
        try {
            r5 = new 02xh(this.LL);
        } catch (Exception e) {
            03Ki.LJI(e);
        }
        if (!r5.exists() || r5.length() <= 4194304) {
            length = 4194304;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("upload file size: ");
            sbLIZ.append(r5.length());
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            length = (((int) (r5.length() / 1024)) + 1) * 1024;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(Api.LIZIZ);
        sbLIZ2.append("?uid=");
        sbLIZ2.append(03j7.LJFF().getCurUserId());
        03j7.LJFF().LJJLJ(this.LLJJIJI.LIZJ, 02y4.LIZIZ(sbLIZ2), length, this.LL, this.LLJJIJIIJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HeadUploadHelper@8ad6.doUpload$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeadUploadHelper@8ad6.doUpload$1");
        }
        02xm.LIZIZ("HeadUploadHelper@8ad6.doUpload$1");
    }
}
