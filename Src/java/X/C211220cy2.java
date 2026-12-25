package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.Pair;

/* renamed from: X.0cy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211220cy2 {
    public static final C211220cy2 LIZ = new C211220cy2();

    public static Bitmap LIZIZ(long j, View view) {
        boolean z = false;
        if (!(view.getWidth() > 0 && view.getHeight() > 0 && ((long) view.getWidth()) * ((long) view.getHeight()) <= 6000000)) {
            "viewport_over_budget".toString();
            throw new IllegalArgumentException("viewport_over_budget");
        }
        int width = view.getWidth();
        int height = view.getHeight();
        if (width > 0 && height > 0) {
            if (1 <= j && j < 6000001) {
                z = true;
            }
        }
        if (!z) {
            "invalid_bitmap_budget".toString();
            throw new IllegalArgumentException("invalid_bitmap_budget");
        }
        double dMin = Math.min(1.0d, Math.sqrt(j / (width * height)));
        int iLJFF = 03K8.LJFF((int) Math.floor(width * dMin), 1, (int) j);
        Pair pair = new Pair(Integer.valueOf(iLJFF), Integer.valueOf(03K8.LJFF((int) Math.floor(height * dMin), 1, (int) (j / iLJFF))));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
        try {
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.drawColor(-1);
            canvas.scale(iIntValue / view.getWidth(), iIntValue2 / view.getHeight());
            canvas.translate(-view.getScrollX(), -view.getScrollY());
            0q3r.LIZJ(view, canvas, CertProviderManagerKt.findCert("bpea-tako_year_end_html_viewport_snapshot", 1476436006));
            return bitmapCreateBitmap;
        } catch (Throwable th) {
            00fM.LJJJ(bitmapCreateBitmap);
            throw th;
        }
    }

    public static void LIZJ(View view, C211260cy6 c211260cy6, C211240cy4 c211240cy4) {
        C211260cy6 c211260cy6LIZJ = c211240cy4.LIZJ();
        if (c211260cy6LIZJ == null) {
            "layout_unavailable".toString();
            throw new IllegalArgumentException("layout_unavailable");
        }
        double width = view.getWidth() / c211260cy6LIZJ.LIZIZ;
        if (Math.abs(width) > Double.MAX_VALUE || width <= 0.0d) {
            "invalid_view_scale".toString();
            throw new IllegalArgumentException("invalid_view_scale");
        }
        if (Math.abs((c211260cy6.LIZIZ * width) - view.getWidth()) > Math.max(4.0d, view.getWidth() * 0.02d)) {
            "viewport_changed".toString();
            throw new IllegalArgumentException("viewport_changed");
        }
        if (Math.abs((c211260cy6.LIZ * width) - (c211260cy6LIZJ.LIZ * width)) <= Math.max(8.0d, c211260cy6.LIZ * width * 0.01d)) {
            return;
        }
        "layout_changed".toString();
        throw new IllegalArgumentException("layout_changed");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:56:0x0224, B:59:0x022a], limit reached: 101 */
    /* JADX WARN: Path cross not found for [B:59:0x022a, B:56:0x0224], limit reached: 101 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015a A[Catch: all -> 0x02ee, TryCatch #6 {all -> 0x02ee, blocks: (B:33:0x014f, B:34:0x0154, B:36:0x015a, B:38:0x016d, B:44:0x0179, B:76:0x028b, B:77:0x0295, B:78:0x0296, B:79:0x02a0, B:80:0x02a1), top: B:105:0x014f }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x022d A[Catch: all -> 0x0284, TryCatch #2 {all -> 0x0284, blocks: (B:54:0x0208, B:61:0x022d, B:71:0x0279, B:72:0x0283), top: B:99:0x0208 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0279 A[Catch: all -> 0x0284, TRY_ENTER, TryCatch #2 {all -> 0x0284, blocks: (B:54:0x0208, B:61:0x022d, B:71:0x0279, B:72:0x0283), top: B:99:0x0208 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02a1 A[Catch: all -> 0x02ee, TryCatch #6 {all -> 0x02ee, blocks: (B:33:0x014f, B:34:0x0154, B:36:0x015a, B:38:0x016d, B:44:0x0179, B:76:0x028b, B:77:0x0295, B:78:0x0296, B:79:0x02a0, B:80:0x02a1), top: B:105:0x014f }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02e5 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.graphics.Bitmap] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x026a -> B:101:0x026d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C211240cy4 r27, X.C211260cy6 r28, android.graphics.Bitmap r29, kotlin.jvm.internal.AwS127S0101000_17_I1 r30, X.C210190cwN r31, X.03z4 r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211220cy2.LIZ(X.0cy4, X.0cy6, android.graphics.Bitmap, kotlin.jvm.internal.AwS127S0101000_17_I1, X.0cwN, X.03z4):java.lang.Object");
    }
}
