package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;

/* renamed from: X.1KX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KX1<T> implements 0ION {
    public final /* synthetic */ List<IMContact> LL;
    public final /* synthetic */ String LLJJIJI;

    public C1KX1(List<IMContact> list, String str) {
        this.LL = list;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void subscribe(X.0IOL<java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r9) {
        /*
            r8 = this;
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r6 = 1
            r4 = 0
            if (r0 == 0) goto L3d
            X.0D4N r7 = r0.LIZIZ()
            if (r7 == 0) goto L3d
            java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r0 = r8.LL
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L23:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto L23
            r3.add(r1)
            goto L23
        L35:
            java.lang.String r0 = r8.LLJJIJI
            java.util.List r0 = r7.LJJIII(r0, r3, r6)
            if (r0 != 0) goto L3f
        L3d:
            X.03FD r0 = X.C03FD.INSTANCE
        L3f:
            java.util.List r3 = X.C03SI.LJJJJLI(r0)
            boolean r0 = X.1FIm.LIZ()
            if (r0 == 0) goto L64
            java.util.Iterator r2 = r3.iterator()
        L4d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMContact) r1
            java.util.Map r0 = r1.getAllMatchMetaCopy()
            r0.clear()
            r1.setPrimaryMatchMetaCopy(r4)
            goto L4d
        L64:
            r5.addAll(r3)
            X.0FAn r1 = com.ss.android.ugc.aweme.im.contacts.api.model.IMUser.Companion
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurrentUser()
            r1.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r4 = X.0FAn.LIZJ(r0)
            if (r4 == 0) goto Lb2
            java.lang.String r3 = r8.LLJJIJI
            java.lang.String r1 = r4.getDisplayName()
            java.lang.String r0 = X.C654608uM.LIZ(r4)
            if (r0 != 0) goto Lb6
            if (r1 != 0) goto L8f
            java.lang.String r1 = ""
        L8f:
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r2 = r1.toLowerCase(r0)
            java.lang.String r1 = r3.toLowerCase(r0)
            r0 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r1, r0)
            if (r0 == 0) goto Lb2
            r5.add(r4)
            int r0 = r5.size()
            if (r0 <= r6) goto Lb2
            Y.AComparatorS455S0100000_36_I1 r1 = new Y.AComparatorS455S0100000_36_I1
            r0 = 0
            r1.<init>(r4, r0)
            X.C03S3.LJJ(r1, r5)
        Lb2:
            r9.onSuccess(r5)
            return
        Lb6:
            r1 = r0
            goto L8f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KX1.subscribe(X.0IOL):void");
    }
}
