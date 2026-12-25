package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C301871IJh implements Function1 {
    public final /* synthetic */ 0dcP LL = null;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws Resources.NotFoundException, 09uT, IOException {
        0dcP r1 = this.LL;
        Context context = this.LLJJIJI;
        BitmapFactory.Options options = (BitmapFactory.Options) obj;
        if (r1 instanceof 0dcO) {
            r1.getClass();
            return BitmapFactory.decodeFile(null, options);
        }
        if (r1 instanceof C1FM4) {
            r1.getClass();
            throw null;
        }
        if (r1 instanceof 0dcN) {
            AssetManager assets = context.getAssets();
            r1.getClass();
            InputStream inputStreamOpen = assets.open(null);
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options);
                056Q.LIZ(inputStreamOpen, (Throwable) null);
                return bitmapDecodeStream;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    056Q.LIZ(inputStreamOpen, th);
                    throw th2;
                }
            }
        }
        if (!(r1 instanceof 0dcQ)) {
            if (!(r1 instanceof 0dcM)) {
                throw new 09uT();
            }
            ContentResolver contentResolver = context.getContentResolver();
            r1.getClass();
            InputStream inputStreamLIZLLL = 073T.LIZLLL(contentResolver, (Uri) null);
            if (inputStreamLIZLLL == null) {
                return null;
            }
            try {
                Bitmap bitmapDecodeStream2 = BitmapFactory.decodeStream(inputStreamLIZLLL, null, options);
                056Q.LIZ(inputStreamLIZLLL, (Throwable) null);
                return bitmapDecodeStream2;
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    056Q.LIZ(inputStreamLIZLLL, th3);
                    throw th4;
                }
            }
        }
        r1.getClass();
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), 0, options);
        if (bitmapDecodeResource != null) {
            return bitmapDecodeResource;
        }
        if (options.inJustDecodeBounds && options.outWidth > 0) {
            return null;
        }
        try {
            InputStream inputStreamOpenRawResource = context.getResources().openRawResource(0);
            try {
                Bitmap bitmapDecodeStream3 = BitmapFactory.decodeStream(inputStreamOpenRawResource, null, options);
                056Q.LIZ(inputStreamOpenRawResource, (Throwable) null);
                return bitmapDecodeStream3;
            } finally {
            }
        } catch (Exception unused) {
            return null;
        }
    }
}
