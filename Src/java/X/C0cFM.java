package X;

import com.ss.android.ugc.aweme.feed.guide.notinterested.NotInterestedViewModel;

/* renamed from: X.0CFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CFM extends 0BNv<06zM> {
    public final /* synthetic */ 07hc LLJJIJI;
    public final /* synthetic */ NotInterestedViewModel LLJJIJIIJIL;

    public C0CFM(07hc r1, NotInterestedViewModel notInterestedViewModel) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = notInterestedViewModel;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNext(java.lang.Object r5) {
        /*
            r4 = this;
            X.06zM r5 = (X.06zM) r5
            X.07hc r3 = r4.LLJJIJI
            com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper r0 = r5.getValue()
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.plugin.not_interested.NotInterestedTutorialData r2 = r0.notInterestedTutorialData
            if (r2 == 0) goto L50
            com.ss.android.ugc.aweme.feed.guide.notinterested.NotInterestedViewModel r1 = r4.LLJJIJIIJIL
            X.1EZ4 r0 = X.C1EZ5.LIZ(r2)
            if (r0 == 0) goto L50
            java.lang.String r0 = r2.title
            if (r0 == 0) goto L50
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L50
            java.lang.String r0 = r2.notInterestedText
            if (r0 == 0) goto L50
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L50
            java.lang.String r0 = r2.button
            if (r0 == 0) goto L50
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L50
            androidx.lifecycle.MutableLiveData<com.ss.android.ugc.aweme.plugin.not_interested.NotInterestedTutorialData> r0 = r1.LL
            r0.postValue(r2)
        L39:
            r3.LIZJ = r2
            X.07hc r0 = r4.LLJJIJI
            com.ss.android.ugc.aweme.plugin.not_interested.NotInterestedTutorialData r1 = r0.LIZJ
            if (r1 == 0) goto L4d
            com.bytedance.keva.Keva r0 = X.07hc.LIZLLL
            java.lang.Integer r0 = r1.skipVideoCount
            if (r0 == 0) goto L4e
            int r0 = r0.intValue()
        L4b:
            X.07hc.LJI = r0
        L4d:
            return
        L4e:
            r0 = 2
            goto L4b
        L50:
            r2 = 0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CFM.onNext(java.lang.Object):void");
    }
}
