package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;

/* renamed from: X.1N3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N3T extends 0BJW {
    public final /* synthetic */ 1V9u LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public C1N3T(1V9u r1, String str, String str2, String str3, int i, boolean z) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final void LIZ(Bitmap bitmap) {
        C219491MwU c219491MwU = CommentSharePackage.Companion;
        Context context = this.LL.getContext();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        int i = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        c219491MwU.getClass();
        this.LL.getMultiShareCommentContent().setText(C219491MwU.LIZ(context, str, str2, bitmap, iLIZJ, i, z));
    }

    public final void onFailed(Throwable th) {
    }
}
