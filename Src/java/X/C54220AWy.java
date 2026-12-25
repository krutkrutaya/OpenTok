package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.0AWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54220AWy {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            boolean r0 = X.05hS.LJJLIL(r5)
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r4 = X.05hS.LJJIL(r5)
            boolean r0 = LIZIZ(r5)
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L8d
            if (r4 == 0) goto L89
            com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct r0 = r4.getPhotoCarouselInfo()
            if (r0 == 0) goto L89
            java.util.List r3 = r0.getProductList()
        L20:
            com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel r4 = r4.getAdAigcLabel()
        L24:
            if (r5 == 0) goto L87
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r5.getPhotoModeImageInfo()
            if (r0 == 0) goto L87
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto L87
            int r1 = r0.size()
        L36:
            if (r4 == 0) goto L42
            java.lang.String r0 = r4.text
            if (r0 == 0) goto L42
            int r0 = r0.length()
            if (r0 != 0) goto La6
        L42:
            if (r3 == 0) goto L85
            int r0 = r3.size()
        L48:
            int r0 = java.lang.Math.min(r1, r0)
            kotlin.ranges.IntRange r1 = X.03K8.LJIIZILJ(r2, r0)
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L5e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5e
        L5d:
            return r2
        L5e:
            X.09Wt r1 = r1.LJIIIIZZ()
        L62:
            boolean r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L5d
            int r0 = r1.nextInt()
            if (r3 == 0) goto L62
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r0)
            com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct r0 = (com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct) r0
            if (r0 == 0) goto L62
            com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel r0 = r0.getAigcLabel()
            if (r0 == 0) goto L62
            java.lang.String r0 = r0.text
            if (r0 == 0) goto L62
            int r0 = r0.length()
            if (r0 != 0) goto La6
            goto L62
        L85:
            r0 = 0
            goto L48
        L87:
            r1 = 0
            goto L36
        L89:
            if (r4 != 0) goto L20
            r4 = r3
            goto L24
        L8d:
            if (r4 == 0) goto L5d
            boolean r0 = r4.isRightStyle()
            if (r0 != r1) goto L5d
            com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel r0 = r4.getAdAigcLabel()
            if (r0 == 0) goto L5d
            java.lang.String r0 = r0.text
            if (r0 == 0) goto L5d
            int r0 = r0.length()
            if (r0 != 0) goto La6
            return r2
        La6:
            r2 = 1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54220AWy.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public static boolean LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        return (!05hS.LJJLIL(aweme) || aweme == null || !AwemeExtKt.isPhotoMode(aweme) || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || awemeRawAdLJJIL.getPhotoCarouselInfo() == null || 086Z.LJIJJ(aweme)) ? false : true;
    }
}
