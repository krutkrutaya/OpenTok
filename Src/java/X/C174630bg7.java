package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.apm.agent.instrumentation.HttpInstrumentation;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.map.DynamicMapUtilsKt$downloadImage$2", f = "DynamicMapUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174630bg7 extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174630bg7(int i, int i2, String str, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C174630bg7(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DynamicMapUtilsKt@a976.downloadImage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        HttpURLConnection httpURLConnection = (HttpURLConnection) HttpInstrumentation.openConnection(03Ir.h0(new URL(this.LL), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHD3SLzZytmTbfSzRKEv04kd042a7a0i12z0qKy19SUs5fW9GczkmYFTmrntGMtNbrGPOGaKt5NnKhc6OroR1pU933Rg7zP96tmfRRfD45v57OIH4BuoTZ1qVVan+dx9gOGaqGIe9Ng1pNQwhiwkfK8XwO90qyrSa4kcyVqE5Jf7gNLrZep/rwEls2QRx2z32zHifu096tgm8vBFh6PvA9YCj51rMmUj9iB3THc6u54nZzO/EH9183VrbjZx2QzTiPjYQB6UQCPRhVRcPNUOjZqabNYLtu+", (String[]) null)));
        int i = 1;
        httpURLConnection.setDoInput(true);
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(15000);
        try {
            httpURLConnection.connect();
            httpURLConnection.getResponseCode();
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                byte[] bArrLIZIZ = 071Y.LIZIZ(inputStream);
                C056Q.LIZ(inputStream, null);
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeByteArray(bArrLIZIZ, 0, bArrLIZIZ.length, options);
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                int i2 = this.LLJJIJI;
                int i3 = this.LLJJIJIIJIL;
                int i4 = options.outWidth;
                int i5 = options.outHeight;
                if (i4 > 0 && i5 > 0 && i2 > 0 && i3 > 0) {
                    while (true) {
                        int i6 = i * 2;
                        if (i4 / i6 < i2 || i5 / i6 < i3) {
                            break;
                        }
                        i = i6;
                    }
                }
                options2.inSampleSize = i;
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrLIZIZ, 0, bArrLIZIZ.length, options2);
                if (bitmapDecodeByteArray == null) {
                    throw new IOException("Static map bitmap could not be decoded");
                }
                httpURLConnection.disconnect();
                02xm.LIZIZ("DynamicMapUtilsKt@a976.downloadImage$2");
                return bitmapDecodeByteArray;
            } finally {
            }
        } catch (Throwable th) {
            httpURLConnection.disconnect();
            throw th;
        }
    }
}
