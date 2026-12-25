package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;

/* renamed from: X.0bcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172340bcQ {
    public final SocialMediaPickerViewModel LIZ;
    public boolean LIZJ;
    public final 03v2 LIZIZ = 03uV.LIZ();
    public final C172330bcP LIZLLL = new C172330bcP(this, false);
    public final C172330bcP LJ = new C172330bcP(this, true);

    public C172340bcQ(SocialMediaPickerViewModel socialMediaPickerViewModel) {
        this.LIZ = socialMediaPickerViewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(java.util.List r8, com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r9) {
        /*
            r7 = r8
            java.util.ArrayList r7 = (java.util.ArrayList) r7
            java.util.Iterator r6 = r7.iterator()
            r5 = 0
        L8:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L26
            java.lang.Object r4 = r6.next()
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r4 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r4
            long r2 = LIZLLL(r9)
            long r0 = LIZLLL(r4)
            int r0 = kotlin.jvm.internal.Intrinsics.LJIIIIZZ(r2, r0)
            if (r0 == 0) goto L33
            if (r0 <= 0) goto L3f
        L24:
            if (r5 >= 0) goto L2a
        L26:
            int r5 = r7.size()
        L2a:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r8)
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r0, r5, r9)
            return r0
        L33:
            boolean r0 = r4.LIZIZ()
            if (r0 == 0) goto L42
            boolean r0 = r9.LIZIZ()
            if (r0 != 0) goto L42
        L3f:
            int r5 = r5 + 1
            goto L8
        L42:
            boolean r0 = r4.LIZIZ()
            if (r0 != 0) goto L3f
            boolean r0 = r9.LIZIZ()
            if (r0 == 0) goto L3f
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172340bcQ.LIZ(java.util.List, com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource):java.util.List");
    }

    public static long LIZLLL(SocMediaResource socMediaResource) {
        return C172370bcT.LIZ() ? ((MediaModel) socMediaResource.tiktokMediaModel).modify : ((MediaModel) socMediaResource.tiktokMediaModel).date;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r18, boolean r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172340bcQ.LIZIZ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(boolean r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172340bcQ.LIZJ(boolean, X.03z4):java.lang.Object");
    }
}
