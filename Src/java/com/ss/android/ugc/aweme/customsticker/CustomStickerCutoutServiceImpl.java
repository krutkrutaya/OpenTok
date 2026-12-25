package com.ss.android.ugc.aweme.customsticker;

import X.02zF;
import X.02zH;
import X.0bIe;
import X.0wl8;
import X.C751302xh;
import X.C753602y4;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.infoSticker.customsticker.api.CutoutResult;
import com.ss.android.ugc.aweme.infoSticker.customsticker.helper.Location;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CustomStickerCutoutServiceImpl implements ICustomStickerCutoutService {
    public final 02zH LIZ = 02zF.LIZJ(new 0wl8(this));

    public static C751302xh LIZIZ(File file, CutoutResult cutoutResult, int i, int i2) {
        int i3;
        Bitmap bitmapLIZ = 0bIe.LIZ(cutoutResult.content);
        if (bitmapLIZ == null) {
            return null;
        }
        try {
            if (bitmapLIZ.getWidth() == i && bitmapLIZ.getHeight() == i2) {
                return 0bIe.LIZJ(Bitmap.CompressFormat.PNG, bitmapLIZ, file);
            }
            Location location = cutoutResult.bbox;
            if (location == null) {
                "cutout bbox missing".toString();
                throw new IllegalArgumentException("cutout bbox missing");
            }
            int i4 = location.left;
            if (i4 >= 0 && i4 < i && (i3 = location.top) >= 0 && i3 < i2) {
                int i5 = i - i4;
                int i6 = location.width;
                if (1 <= i6 && i6 <= i5) {
                    int i7 = i2 - i3;
                    int i8 = location.height;
                    if (1 <= i8 && i8 <= i7) {
                        int i9 = location.left;
                        int i10 = location.top;
                        Rect rect = new Rect(i9, i10, location.width + i9, location.height + i10);
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                        try {
                            new Canvas(bitmapCreateBitmap).drawBitmap(bitmapLIZ, (Rect) null, rect, new Paint(2));
                            C751302xh c751302xhLIZJ = 0bIe.LIZJ(Bitmap.CompressFormat.PNG, bitmapCreateBitmap, file);
                            if (!bitmapLIZ.isRecycled()) {
                                bitmapLIZ.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
                            }
                            return c751302xhLIZJ;
                        } finally {
                            if (!bitmapCreateBitmap.isRecycled()) {
                                bitmapCreateBitmap.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                            }
                        }
                    }
                }
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cutout bbox outside source frame: ");
            sbLIZ.append(location);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        } finally {
            if (!bitmapLIZ.isRecycled()) {
                bitmapLIZ.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a8  */
    @Override // com.ss.android.ugc.aweme.customsticker.ICustomStickerCutoutService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r13, boolean r14, X.03z4<? super java.lang.String> r15) throws java.lang.Throwable {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.0ZIV
            r7 = r12
            if (r0 == 0) goto La1
            r4 = r15
            X.0ZIV r4 = (X.0ZIV) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La1
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L13:
            java.lang.Object r0 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIL
            r3 = 2
            r11 = 0
            r1 = 1
            if (r2 == 0) goto L53
            if (r2 == r1) goto L4e
            if (r2 != r3) goto La9
            java.lang.Object r6 = r4.LL
            java.lang.Throwable r6 = (java.lang.Throwable) r6
            X.042g.LIZIZ(r0)
        L2b:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.Boolean.valueOf(r0)
        L34:
            boolean r0 = r6 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto La8
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "CustomStickerCutout cutout failed: "
            r1.<init>(r0)
            java.lang.String r0 = r6.getMessage()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            X.05xg.LJ(r0)
            return r11
        L4e:
            java.lang.Object r10 = r4.LL
            X.03KJ r10 = (X.03KJ) r10
            goto L7a
        L53:
            X.042g.LIZIZ(r0)
            r8 = r13
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 == 0) goto L5e
            return r11
        L5e:
            X.03KJ r10 = new X.03KJ
            r10.<init>()
            X.03NK r0 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L80
            X.0bMt r6 = new X.0bMt     // Catch: java.lang.Exception -> L80
            if (r14 == 0) goto L6b
            r9 = 1
            goto L6c
        L6b:
            r9 = 0
        L6c:
            r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L80
            r4.LL = r10     // Catch: java.lang.Exception -> L80
            r4.LLJJIJIL = r1     // Catch: java.lang.Exception -> L80
            java.lang.Object r0 = X.040A.LJI(r4, r0, r6)     // Catch: java.lang.Exception -> L80
            if (r0 != r5) goto L7d
            goto Lb1
        L7a:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L82
        L7d:
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L82
            return r0
        L80:
            r6 = move-exception
            goto L83
        L82:
            r6 = move-exception
        L83:
            java.lang.Object r2 = r10.element
            java.io.File r2 = (java.io.File) r2
            if (r2 == 0) goto L34
            X.0JQ7 r1 = X.0JQ7.LL
            X.03NK r0 = X.03M1.LIZJ
            kotlin.coroutines.CoroutineContext r1 = r1.plus(r0)
            X.0ZIU r0 = new X.0ZIU
            r0.<init>(r2, r11)
            r4.LL = r6
            r4.LLJJIJIL = r3
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r5) goto L2b
            return r5
        La1:
            X.0ZIV r4 = new X.0ZIV
            r4.<init>(r7, r15)
            goto L13
        La8:
            throw r6
        La9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb1:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.customsticker.CustomStickerCutoutServiceImpl.LIZ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
