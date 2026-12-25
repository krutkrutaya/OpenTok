package com.ss.android.ugc.aweme.inbox.bulletin.wallpaper;

import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.03j7;
import X.03zI;
import X.046Z;
import X.1HA2;
import X.C1Xc7;
import com.ss.bduploader.BDImageXUploader;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BulletinWallpaperUploader {
    public static final BulletinWallpaperUploader LIZ = new BulletinWallpaperUploader();
    public static final ConcurrentHashMap<String, C1Xc7> LIZIZ = new ConcurrentHashMap<>();

    public static final class ImageMetaInfo {

        @03EW("ImageHeight")
        public final Integer imageHeight;

        @03EW("ImageUri")
        public final String imageUri;

        @03EW("ImageWidth")
        public final Integer imageWidth;

        public ImageMetaInfo() {
            this(null, null, null);
        }

        public ImageMetaInfo(String str, Integer num, Integer num2) {
            this.imageUri = str;
            this.imageWidth = num;
            this.imageHeight = num2;
        }
    }

    public static String LIZ(long j) {
        String curUserId;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(j);
        sbLIZ.append("_bb_wallpaper");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZJ(046Z<? super 030D<1HA2>> r2, BDImageXUploader bDImageXUploader, Object obj) {
        try {
            bDImageXUploader.close();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (r2.isActive()) {
            030D r0 = 030D.box-impl(obj);
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0065 A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:14:0x004b, B:16:0x0056, B:35:0x007b, B:24:0x0065, B:26:0x0069), top: B:63:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0146 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(final long r28, java.io.File r30, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinUploadAuthKeyResponse r31, final int r32, final int r33, final boolean r34, X.03z4<? super X.030D<X.1HA2>> r35) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperUploader.LIZIZ(long, java.io.File, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinUploadAuthKeyResponse, int, int, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(long r16, X.03z4 r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperUploader.LIZLLL(long, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014f A[Catch: all -> 0x018c, TRY_ENTER, TryCatch #7 {all -> 0x018c, blocks: (B:46:0x0133, B:53:0x014f), top: B:86:0x0133 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0139 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(long r24, android.graphics.Bitmap r26, X.03z4<? super X.030D<X.1HA2>> r27) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperUploader.LJ(long, android.graphics.Bitmap, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(long r16, java.io.File r18, int r19, int r20, boolean r21, X.03z4<? super X.030D<X.1HA2>> r22) {
        /*
            r15 = this;
            r3 = r22
            r9 = r18
            r11 = r19
            r12 = r20
            r7 = r16
            r5 = r21
            boolean r0 = r3 instanceof X.C1Xc5
            r6 = r15
            if (r0 == 0) goto L9a
            r14 = r3
            X.1Xc5 r14 = (X.C1Xc5) r14
            int r2 = r14.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9a
            int r2 = r2 - r1
            r14.LLJJJJJIL = r2
        L1f:
            java.lang.Object r2 = r14.LLJJJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r14.LLJJJJJIL
            r3 = 2
            r0 = 1
            if (r1 == 0) goto L39
            if (r1 == r0) goto L4f
            if (r1 != r3) goto La0
            X.042g.LIZIZ(r2)
            X.030D r2 = (X.030D) r2
            java.lang.Object r0 = r2.unbox-impl()
        L38:
            return r0
        L39:
            X.042g.LIZIZ(r2)
            r14.LLJJIJI = r9
            r14.LL = r7
            r14.LLJJIJIIJIL = r11
            r14.LLJJIJIL = r12
            r14.LLJJJ = r5
            r14.LLJJJJJIL = r0
            java.lang.Object r2 = r6.LIZLLL(r7, r14, r5)
            if (r2 != r4) goto L64
            return r4
        L4f:
            boolean r5 = r14.LLJJJ
            int r12 = r14.LLJJIJIL
            int r11 = r14.LLJJIJIIJIL
            long r7 = r14.LL
            java.lang.Object r9 = r14.LLJJIJI
            java.io.File r9 = (java.io.File) r9
            X.042g.LIZIZ(r2)
            X.030D r2 = (X.030D) r2
            java.lang.Object r2 = r2.unbox-impl()
        L64:
            boolean r1 = X.030D.isFailure-impl(r2)
            r0 = 0
            if (r1 == 0) goto L8b
            r10 = r0
        L6c:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinUploadAuthKeyResponse r10 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinUploadAuthKeyResponse) r10
            if (r10 != 0) goto L8d
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r2)
            if (r1 != 0) goto L82
            X.1HA1 r1 = new X.1HA1
            java.lang.String r2 = "authkey"
            java.lang.String r5 = "Upload authkey unavailable"
            r6 = 0
            r4 = 0
            r3 = -1
            r1.<init>(r2, r3, r4, r5, r6)
        L82:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L8b:
            r10 = r2
            goto L6c
        L8d:
            r13 = r5 ^ 1
            r14.LLJJIJI = r0
            r14.LLJJJJJIL = r3
            java.lang.Object r0 = r6.LIZIZ(r7, r9, r10, r11, r12, r13, r14)
            if (r0 != r4) goto L38
            return r4
        L9a:
            X.1Xc5 r14 = new X.1Xc5
            r14.<init>(r6, r3)
            goto L1f
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperUploader.LJFF(long, java.io.File, int, int, boolean, X.03z4):java.lang.Object");
    }
}
