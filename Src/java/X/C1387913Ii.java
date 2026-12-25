package X;

import android.graphics.Bitmap;
import android.view.View;
import h3s.a;
import java.io.File;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.report.report.MinisReportInstance$takeScreenshot$2", f = "MinisReportInstance.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1387913Ii extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super String>, Object> {
    public final /* synthetic */ C1387213Ib LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1387913Ii(C1387213Ib c1387213Ib, InterfaceC252503z4<? super C1387913Ii> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1387213Ib;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1387913Ii(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super String> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws IOException {
        String absolutePath;
        02xm.LIZ("MinisReportInstance@2783.takeScreenshot$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0OUR r0 = this.LL.LIZLLL;
        boolean zAL = r0 != null ? r0.AL() : false;
        0OUR r02 = this.LL.LIZLLL;
        if (r02 != null) {
            r02.jR(false);
        }
        View rootView = this.LL.LIZJ.getWindow().getDecorView().getRootView();
        rootView.setDrawingCacheEnabled(true);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(C052003Ir.LLIIZ(rootView, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkiBqhkYQib4ZjT0/d5VCXm4ICyh/JX5Bk+Kf6ePfmTnIKbMM6FEDdKpgzPfUpXGR8VCmMbslOVGK3A49ZPC1mBXtBDHNbUzDOMcWCeYeocV9DLhNzqmY", null)));
        rootView.setDrawingCacheEnabled(false);
        0OUR r03 = this.LL.LIZLLL;
        if (r03 != null) {
            r03.jR(zAL);
        }
        C1387213Ib c1387213Ib = this.LL;
        File fileCreateTempFile = File.createTempFile("minis_report_screenshot_", ".jpeg", 00fM.q2(c1387213Ib.LIZJ));
        try {
            C03BB c03bb = new C03BB(fileCreateTempFile);
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 100, c03bb);
            c03bb.flush();
            c03bb.close();
            absolutePath = fileCreateTempFile.getAbsolutePath();
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Writing report screenshot to cache failed: ");
            sbLIZ.append(e.getMessage());
            06BL.LIZ("MinisReportInstance", 02y4.LIZIZ(sbLIZ));
            c1387213Ib.LJIIIZ = e;
            absolutePath = null;
        }
        if (absolutePath == null) {
            this.LL.LJIIJ.LIZ(EnumC1388413In.SCREENSHOT, EnumC1388513Io.FAIL, null, null);
        } else {
            this.LL.LJIIJ.LIZ(EnumC1388413In.SCREENSHOT, EnumC1388513Io.SUCCESS, null, null);
        }
        02xm.LIZIZ("MinisReportInstance@2783.takeScreenshot$2");
        return absolutePath;
    }
}
