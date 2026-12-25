package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Mc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12450Mc1 {
    public static final C12450Mc1 LIZ = new C12450Mc1();
    public static final ConcurrentHashMap<String, 03gf<C0MT9>> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e A[PHI: r2
  0x002e: PHI (r2v1 X.0MaN) = (r2v0 X.0MaN), (r2v3 X.0MaN) binds: [B:13:0x0029, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C11430MaN LIZ(java.lang.String r4) {
        /*
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.03gf<X.0MT9>> r3 = X.C12450Mc1.LIZIZ
            java.lang.Object r0 = r3.get(r4)
            X.03gf r0 = (X.03gf) r0
            r2 = 0
            if (r0 == 0) goto L1d
            java.lang.Object r1 = r0.getValue()
            X.0MT9 r1 = (X.C0MT9) r1
        L11:
            boolean r0 = r1 instanceof X.C0MTA
            if (r0 == 0) goto L18
            r3.remove(r4)
        L18:
            boolean r0 = r1 instanceof X.C12480Mc4
            if (r0 != 0) goto L1f
            return r2
        L1d:
            r1 = r2
            goto L11
        L1f:
            X.0Mc4 r1 = (X.C12480Mc4) r1
            X.0MaN r1 = r1.LIZ
            boolean r0 = X.C11430MaN.LIZ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L2e
            r2 = r1
            if (r1 != 0) goto L31
        L2e:
            r3.remove(r4)
        L31:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12450Mc1.LIZ(java.lang.String):X.0MaN");
    }

    public static 07lr LIZJ(String str) {
        03gf<C0MT9> r0 = LIZIZ.get(str);
        if (r0 != null) {
            return 07jk.LIZIZ(r0);
        }
        return null;
    }

    public static UrlModel LIZLLL(String str) {
        Aweme aweme;
        Video video;
        C11430MaN c11430MaNLIZ = LIZ(str);
        if (c11430MaNLIZ == null || (aweme = c11430MaNLIZ.LIZIZ) == null || (video = aweme.getVideo()) == null) {
            return null;
        }
        return video.getCover();
    }

    public static boolean LJ(String str) {
        07lr r0 = LIZJ(str);
        C0MT9 c0mt9 = r0 != null ? (C0MT9) r0.getValue() : null;
        return (c0mt9 instanceof C12480Mc4) && !C11430MaN.LIZ(((C12480Mc4) c0mt9).LIZ);
    }

    public static void LJFF(String str) {
        03gf<C0MT9> r1 = LIZIZ.get(str);
        if (r1 != null) {
            r1.setValue(C0MTA.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(java.lang.String r4, com.ss.android.ugc.aweme.im.common.model.AwemeStatusBean r5, com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            if (r6 == 0) goto L37
            com.ss.android.ugc.aweme.feed.model.VideoMaskInfo r0 = r6.getContentClassificationMaskInfo()
            if (r0 == 0) goto L2a
            java.lang.Boolean r1 = r0.showMask
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L75
            java.lang.String r0 = "1027"
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.setStatus(r0)
            com.ss.android.ugc.aweme.feed.model.VideoMaskInfo r0 = r6.getContentClassificationMaskInfo()
            if (r0 == 0) goto L73
            java.lang.String r0 = r0.title
        L27:
            r5.setStatusText(r0)
        L2a:
            java.lang.Class<com.ss.android.ugc.aweme.im.saas.host.api.feature.aweme.AwemeServiceFeature> r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.aweme.AwemeServiceFeature.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.im.saas.host.api.feature.aweme.AwemeServiceFeature r0 = (com.ss.android.ugc.aweme.im.saas.host.api.feature.aweme.AwemeServiceFeature) r0
            if (r0 == 0) goto L37
            r0.LLLLLLLLLL(r6)
        L37:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.03gf<X.0MT9>> r3 = X.C12450Mc1.LIZIZ
            java.lang.Object r2 = r3.get(r4)
            X.03gf r2 = (X.03gf) r2
            if (r2 != 0) goto L65
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            boolean r0 = r0.isDebug()
            if (r0 != 0) goto L78
            X.0Mc4 r1 = new X.0Mc4
            X.0MaN r0 = new X.0MaN
            r0.<init>(r5, r6)
            r1.<init>(r0)
            X.03gj r0 = X.03gi.LIZ(r1)
            r3.put(r4, r0)
        L61:
            LIZ(r4)
            return
        L65:
            X.0Mc4 r1 = new X.0Mc4
            X.0MaN r0 = new X.0MaN
            r0.<init>(r5, r6)
            r1.<init>(r0)
            r2.setValue(r1)
            goto L61
        L73:
            r0 = 0
            goto L27
        L75:
            if (r6 == 0) goto L37
            goto L2a
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Should be added to AwemeCache prior to querying!!!"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12450Mc1.LJI(java.lang.String, com.ss.android.ugc.aweme.im.common.model.AwemeStatusBean, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<java.lang.String> r17, boolean r18, int r19, X.03MC r20, X.03z4<? super X.C11440MaO> r21) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12450Mc1.LIZIZ(java.util.List, boolean, int, X.03MC, X.03z4):java.lang.Object");
    }
}
