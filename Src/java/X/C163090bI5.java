package X;

import Y.AfS126S0100000_17_I1;
import Y.AfS29S1300000_17_I1;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Build;
import android.os.CancellationSignal;
import android.provider.MediaStore;
import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.IOException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bI5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163090bI5 {
    public static final 02zH LIZ = 02zF.LIZIZ(02yg.NONE, AFwS145S0000000_17_I1.get$arr$(438));

    public static int LIZ(02xh r5, Size size) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(r5.getAbsolutePath(), options);
        Pair pair = new Pair(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue2 > size.getHeight() || iIntValue > size.getWidth()) {
            int i2 = iIntValue2 / 2;
            int i3 = iIntValue / 2;
            while (i2 / i >= size.getHeight() && i3 / i >= size.getWidth()) {
                i *= 2;
            }
        }
        return i;
    }

    public static 03Bu LIZIZ(030b r9, final MediaModel mediaModel, final Size size, Function1 function1) {
        06cH r1;
        final CancellationSignal cancellationSignal;
        final Context context = r9.getContext();
        final String strLJFF = mediaModel.LJFF();
        r9.setTag(strLJFF);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            cancellationSignal = new CancellationSignal();
            r1 = 03D3.LJIL(new 06eq() { // from class: X.0bI6
                /* JADX WARN: Removed duplicated region for block: B:27:0x0080  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void subscribe(X.08c6<android.graphics.Bitmap> r8) throws java.io.IOException {
                    /*
                        r7 = this;
                        java.lang.String r6 = "LocalImageThumbnailUtils@890.load$observable$1"
                        X.02xm.LIZ(r6)
                        X.02zH r0 = X.C163090bI5.LIZ     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        java.lang.String r0 = r2     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        android.net.Uri r3 = X.C163090bI5.LIZJ(r0)     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        android.content.Context r0 = r1     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        android.content.ContentResolver r2 = r0.getContentResolver()     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        android.util.Size r1 = r3     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        android.os.CancellationSignal r0 = r4     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        android.graphics.Bitmap r1 = r2.loadThumbnail(r3, r1, r0)     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        boolean r0 = r8.isDisposed()     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        if (r0 != 0) goto L7c
                        r8.onNext(r1)     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        r8.onComplete()     // Catch: java.lang.Exception -> L28 android.os.OperationCanceledException -> L5e
                        goto L7c
                    L28:
                        r5 = move-exception
                        X.02zH r0 = X.C163090bI5.LIZ
                        java.lang.String r0 = r2
                        android.util.Size r2 = r3
                        X.02xh r4 = new X.02xh
                        r4.<init>(r0)
                        boolean r0 = r4.exists()
                        r3 = 0
                        if (r0 == 0) goto L80
                        android.graphics.BitmapFactory$Options r1 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Exception -> L6e
                        r1.<init>()     // Catch: java.lang.Exception -> L6e
                        int r0 = X.C163090bI5.LIZ(r4, r2)     // Catch: java.lang.Exception -> L6e
                        r1.inSampleSize = r0     // Catch: java.lang.Exception -> L6e
                        android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.RGB_565     // Catch: java.lang.Exception -> L6e
                        r1.inPreferredConfig = r0     // Catch: java.lang.Exception -> L6e
                        X.02yC r2 = new X.02yC     // Catch: java.lang.Exception -> L6e
                        r2.<init>(r4)     // Catch: java.lang.Exception -> L6e
                        android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeStream(r2, r3, r1)     // Catch: java.lang.Throwable -> L57
                        X.C056Q.LIZ(r2, r3)     // Catch: java.lang.Exception -> L6e
                        goto L6d
                    L57:
                        r1 = move-exception
                        throw r1     // Catch: java.lang.Throwable -> L59
                    L59:
                        r0 = move-exception
                        X.C056Q.LIZ(r2, r1)     // Catch: java.lang.Exception -> L6e
                        throw r0     // Catch: java.lang.Exception -> L6e
                    L5e:
                        java.lang.String r0 = "OperationCanceled"
                        X.03yQ.LIZJ(r0)
                        boolean r0 = r8.isDisposed()
                        if (r0 != 0) goto L7c
                        r8.onComplete()
                        goto L7c
                    L6d:
                        r3 = r0
                    L6e:
                        if (r3 == 0) goto L80
                        boolean r0 = r8.isDisposed()
                        if (r0 != 0) goto L80
                        r8.onNext(r3)
                        r8.onComplete()
                    L7c:
                        X.02xm.LIZIZ(r6)
                        return
                    L80:
                        java.lang.String r0 = "LoadThumbnailError"
                        X.03yQ.LIZJ(r0)
                        boolean r0 = r8.isDisposed()
                        if (r0 != 0) goto L7c
                        r8.tryOnError(r5)
                        goto L7c
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C163100bI6.subscribe(X.08c6):void");
                }
            });
        } else {
            r1 = 03D3.LJIL(new 06eq() { // from class: X.0bHx
                public final void subscribe(08c6<Bitmap> r7) {
                    02xm.LIZ("LocalImageThumbnailUtils@890.loadImageBeforeAndroidQ$1");
                    ContentResolver contentResolver = context.getContentResolver();
                    Long lLJIILIIL = 02xx.LJIILIIL(mediaModel.id);
                    Bitmap thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, 1, (BitmapFactory.Options) C163090bI5.LIZ.getValue());
                    if (r7.isDisposed()) {
                        02xm.LIZIZ("LocalImageThumbnailUtils@890.loadImageBeforeAndroidQ$1");
                        return;
                    }
                    if (thumbnail == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("cannot load uri: ");
                        sbLIZ.append(mediaModel.LJFF());
                        r7.tryOnError(new IOException(02y4.LIZIZ(sbLIZ)));
                    } else {
                        r7.onNext(thumbnail);
                        r7.onComplete();
                    }
                    02xm.LIZIZ("LocalImageThumbnailUtils@890.loadImageBeforeAndroidQ$1");
                }
            });
            cancellationSignal = null;
        }
        03CW r12 = r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS29S1300000_17_I1(r9, strLJFF, context, function1, 0), new AfS126S0100000_17_I1(function1, 25));
        if (i < 29) {
            return r12;
        }
        final 03CW r13 = r12;
        return new 03Bu(r13, cancellationSignal) { // from class: X.0bI3
            public final 03Bu LL;
            public final CancellationSignal LLJJIJI;

            {
                this.LL = r13;
                this.LLJJIJI = cancellationSignal;
            }

            public final void dispose() {
                CancellationSignal cancellationSignal2 = this.LLJJIJI;
                if (cancellationSignal2 != null && !cancellationSignal2.isCanceled()) {
                    cancellationSignal2.cancel();
                }
                if (this.LL.isDisposed()) {
                    return;
                }
                this.LL.dispose();
            }

            public final boolean isDisposed() {
                CancellationSignal cancellationSignal2;
                return this.LL.isDisposed() && ((cancellationSignal2 = this.LLJJIJI) == null || cancellationSignal2.isCanceled());
            }
        };
    }

    public static Uri LIZJ(String str) {
        try {
            Uri uriLJIILJJIL = C042804Nt.LJIILJJIL(str);
            String scheme = uriLJIILJJIL.getScheme();
            return scheme == null || scheme.length() == 0 ? Uri.fromFile(new 02xh(str)) : uriLJIILJJIL;
        } catch (Exception unused) {
            return Uri.fromFile(new 02xh(str));
        }
    }
}
