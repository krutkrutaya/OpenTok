package X;

import android.content.Context;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1IVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IVK implements 1V58 {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ 1Msy LIZIZ;
    public final /* synthetic */ SharePackage LIZJ;

    public C1IVK(Context context, 1Msy r2, SharePackage sharePackage) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = sharePackage;
    }

    public final void onCancel() {
        09Yp.LIZIZ = false;
        this.LIZIZ.LJJIJIIJI(EnumC210891EYr.LLJJIJIIJIL, this.LIZJ, Boolean.FALSE);
    }

    public final void onFailed() {
        this.LIZIZ.LJJIJIIJI(EnumC210891EYr.LLJJIJIIJIL, this.LIZJ, Boolean.FALSE);
    }

    public final void onProgress(int i) {
    }

    public final void onStart() {
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(java.lang.String r7) {
        /*
            r6 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r7)
            if (r0 == 0) goto L7
            return
        L7:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            if (r1 >= r0) goto L22
            android.content.Context r1 = r6.LIZ
            java.lang.String r0 = "android.permission.WRITE_EXTERNAL_STORAGE"
            int r0 = X.C090200Yg.LIZ(r1, r0)
            if (r0 == 0) goto L22
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "try to download video, but no permission"
            r1.<init>(r0)
            X.03yQ.LJ(r1)
            return
        L22:
            X.1Msy r0 = r6.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLJJIJI
            int r1 = r0.getAwemeType()
            r0 = 501(0x1f5, float:7.02E-43)
            r5 = 0
            if (r1 == r0) goto L68
            r0 = 502(0x1f6, float:7.03E-43)
            if (r1 == r0) goto L43
            r0 = 504(0x1f8, float:7.06E-43)
            if (r1 == r0) goto L68
        L37:
            X.1Msy r3 = r6.LIZIZ
            X.1EYr r2 = X.EnumC210891EYr.LLJJIJIIJIL
            com.ss.android.ugc.aweme.sharer.model.SharePackage r1 = r6.LIZJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r3.LJJIJIIJI(r2, r1, r0)
            return
        L43:
            android.content.Context r1 = r6.LIZ
            X.1IVJ r4 = new X.1IVJ
            X.1Msy r0 = r6.LIZIZ
            r4.<init>(r0)
            X.05Kr r3 = new X.05Kr
            r3.<init>()
            r0 = 1
            r3.element = r0
            X.0qiK r0 = new X.0qiK
            r0.<init>(r1, r7, r3)
            X.010Q r2 = X.C010Q.LIZJ(r0)
            X.0cAB r1 = new X.0cAB
            r1.<init>(r3, r4)
            X.010G r0 = X.C010Q.LJIIIIZZ
            r2.LJ(r1, r0, r5)
            goto L37
        L68:
            X.1Msy r4 = r6.LIZIZ
            r4.getClass()
            X.066Z r3 = X.066Z.LL
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0Z2o r0 = new X.0Z2o
            r0.<init>(r7, r5)
            r2 = 2
            X.040A.LIZLLL(r3, r1, r5, r0, r2)
            X.0KkI r0 = X.0KkI.LIZ
            r0.getClass()
            boolean r0 = X.0KkI.LIZ()
            if (r0 == 0) goto L37
            X.03NK r1 = X.03M1.LIZJ
            X.1IVI r0 = new X.1IVI
            r0.<init>(r4, r5)
            X.040A.LIZLLL(r3, r1, r5, r0, r2)
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IVK.onSuccess(java.lang.String):void");
    }
}
