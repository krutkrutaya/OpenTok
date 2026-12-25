package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.setting.performance.videoquality.SingleImageModeMaxResolutionExperiment;
import java.io.File;
import java.io.FileNotFoundException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotController$requestExport$1$1$2$3", f = "TakoWebSnapshotController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210170cwL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C211310cyB LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;
    public final /* synthetic */ File LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210170cwL(Context context, C211310cyB c211310cyB, Bitmap bitmap, File file, File file2, 03z4<? super C210170cwL> r7) {
        super(2, r7);
        this.LL = context;
        this.LLJJIJI = c211310cyB;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = file;
        this.LLJJJ = file2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C210170cwL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoWebSnapshotController@2e21.requestExport$1$1$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLIZIZ = SingleImageModeMaxResolutionExperiment.LIZIZ();
        int iLIZ = SingleImageModeMaxResolutionExperiment.LIZ();
        if (iLIZIZ <= 0 || iLIZ <= 0) {
            "invalid_publish_canvas".toString();
            throw new IllegalArgumentException("invalid_publish_canvas");
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100569, this.LL);
        if (numLIZJ == null) {
            "publish_canvas_color_unavailable".toString();
            throw new IllegalStateException("publish_canvas_color_unavailable");
        }
        int iIntValue = numLIZJ.intValue();
        C211310cyB c211310cyB = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        double d = iLIZIZ / iLIZ;
        c211310cyB.getClass();
        double dMax = Math.max(bitmap.getWidth(), bitmap.getHeight() * d);
        double d2 = dMax / d;
        int iFloor = (int) Math.floor(dMax * Math.min(1.0d, Math.min(Math.sqrt(4000000 / (dMax * d2)), 8000 / d2)));
        if (iFloor < 1) {
            iFloor = 1;
        }
        int iFloor2 = (int) Math.floor(iFloor / d);
        if (iFloor2 >= 1) {
            if (iFloor2 <= 8000) {
            }
            "publish_canvas_over_budget".toString();
            throw new IllegalArgumentException("publish_canvas_over_budget");
        }
        iFloor2 = 1;
        if (iFloor * iFloor2 <= 4000000) {
            if (iFloor != bitmap.getWidth() || iFloor2 != bitmap.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iFloor, iFloor2, Bitmap.Config.ARGB_8888);
                float f = iFloor;
                try {
                    float f2 = iFloor2;
                    float fMin = Math.min(f / bitmap.getWidth(), f2 / bitmap.getHeight());
                    float width = bitmap.getWidth() * fMin;
                    float height = bitmap.getHeight() * fMin;
                    float f3 = (f - width) / 2.0f;
                    float f4 = (f2 - height) / 2.0f;
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    canvas.drawColor(iIntValue);
                    canvas.drawBitmap(bitmap, (Rect) null, new RectF(f3, f4, width + f3, height + f4), new Paint(2));
                    bitmap = bitmapCreateBitmap;
                } catch (Throwable th) {
                    00fM.LJJJ(bitmapCreateBitmap);
                    throw th;
                }
            }
            try {
                try {
                    if (!this.LLJJIJIL.isDirectory() && !this.LLJJIJIL.mkdirs()) {
                        "cache_unavailable".toString();
                        throw new IllegalArgumentException("cache_unavailable");
                    }
                    03BB r2 = new 03BB(this.LLJJJ);
                    try {
                        if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, r2)) {
                            "encode_failed".toString();
                            throw new IllegalArgumentException("encode_failed");
                        }
                        C056Q.LIZ(r2, null);
                        if (bitmap != this.LLJJIJIIJIL) {
                            bitmap.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("TakoWebSnapshotController@2e21.requestExport$1$1$2$3");
                        return unit;
                    } finally {
                    }
                } catch (FileNotFoundException e) {
                    throw new IllegalStateException("cache_unavailable", e);
                }
            } catch (Throwable th2) {
                if (bitmap != this.LLJJIJIIJIL) {
                    00fM.LJJJ(bitmap);
                }
                throw th2;
            }
        }
        "publish_canvas_over_budget".toString();
        throw new IllegalArgumentException("publish_canvas_over_budget");
    }
}
