package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxLottie_androidKt$rememberMappedBitmaps$mapped$2$1$decoded$1", f = "TuxLottie.android.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122470eSh extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends Bitmap>>, Object> {
    public final /* synthetic */ List<0PqK> LL;
    public final /* synthetic */ 00Qx LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122470eSh(Context context, 00Qx r3, List list, 03z4 r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        List<0PqK> list = this.LL;
        return new C122470eSh(this.LLJJIJIIJIL, this.LLJJIJI, list, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Map<String, Bitmap>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapLIZLLL;
        02xm.LIZ("TuxLottie_androidKt@b2cc.rememberMappedBitmaps$mapped$2$1$decoded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<0PqK> list = this.LL;
        00Qx r9 = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            Map map = r9.LIZLLL;
            obj2.getClass();
            Pair pair = null;
            00R5 r6 = (00R5) map.get(null);
            try {
                bitmapLIZLLL = 0tYP.LIZLLL(r6 != null ? r6.LIZ : 0, r6 != null ? r6.LIZIZ : 0, new 1IJh(context));
            } catch (IOException | SecurityException unused) {
                bitmapLIZLLL = null;
            }
            if (bitmapLIZLLL != null) {
                if (r6 != null) {
                    int i = r6.LIZ;
                    int i2 = r6.LIZIZ;
                    if (i > 0 && i2 > 0 && (bitmapLIZLLL.getWidth() != i || bitmapLIZLLL.getHeight() != i2)) {
                        new Canvas(Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888));
                        float width = bitmapLIZLLL.getWidth();
                        float height = bitmapLIZLLL.getHeight();
                        Float.floatToRawIntBits(width);
                        Float.floatToRawIntBits(height);
                        Float.floatToRawIntBits(i);
                        Float.floatToRawIntBits(i2);
                        throw null;
                    }
                }
                pair = new Pair((Object) null, bitmapLIZLLL);
            }
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        02xm.LIZIZ("TuxLottie_androidKt@b2cc.rememberMappedBitmaps$mapped$2$1$decoded$1");
        return mapLJIJJ;
    }
}
