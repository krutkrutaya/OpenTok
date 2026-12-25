package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import java.io.File;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1D1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151961D1r {
    public static final C151961D1r LIZ = new C151961D1r();

    public static String LIZ(String str) {
        String absolutePath = LJ().getAbsolutePath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("billboard_v2_success_use_effect_template_image_");
        sbLIZ.append(C1D06.LJIIJ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02xh r1 = new 02xh(absolutePath, strLIZIZ);
        if (r1.exists()) {
            r1.delete();
        }
        if (09z3.LIZLLL(str, absolutePath, strLIZIZ)) {
            return r1.getAbsolutePath();
        }
        return null;
    }

    public static Object LIZIZ(String str, 03z4 r12) {
        final 0IUC r4 = new 0IUC(040y.LIZLLL(r12));
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C150541CyP.LIZ("start", "download_image", null, null, null, 28);
        09SS.LJIIIIZZ(str).LJIILLIIL(new 0HZM() { // from class: X.1CyQ
            public final void LIZ(File file) {
                if (file == null) {
                    C150541CyP.LIZ("finish", "download_image", Boolean.FALSE, "file is null", null, 16);
                    03z4<String> r1 = r4;
                    030D.constructor-impl("");
                    r1.resumeWith("");
                    return;
                }
                C150541CyP.LIZ("finish", "download_image", Boolean.TRUE, null, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), 8);
                03z4<String> r13 = r4;
                String absolutePath = file.getAbsolutePath();
                030D.constructor-impl(absolutePath);
                r13.resumeWith(absolutePath);
            }

            public final void LIZIZ() {
                C150541CyP.LIZ("finish", "download_image", Boolean.FALSE, "cancel", null, 16);
            }

            public final void onFailed(Throwable th) {
                C150541CyP.LIZ("finish", "download_image", Boolean.FALSE, th != null ? th.getMessage() : null, null, 16);
                03z4<String> r1 = r4;
                030D.constructor-impl("");
                r1.resumeWith("");
            }
        });
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLIZ;
    }

    public static 02xh LJ() {
        02xh r2 = new 02xh(00fM.q2(030C.LIZ()), "ecommerce");
        if (!r2.exists()) {
            r2.mkdirs();
        }
        return r2;
    }

    public static Object LJFF(Context context, TemplateItem templateItem, 03z6 r9) {
        InterfaceC152021D1x c1d29;
        0IUC r6 = new 0IUC(040y.LIZLLL(r9));
        if (context == null) {
            030D.constructor-impl((Object) null);
            r6.resumeWith((Object) null);
        } else {
            C152011D1w c152011D1w = new C152011D1w(context);
            AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(r6, 374);
            10Xz r1 = c152011D1w.LIZIZ;
            if (r1 != null) {
                switch (templateItem.getType()) {
                    case 1:
                        c1d29 = new C1D29(r1);
                        break;
                    case 2:
                        c1d29 = new C151791D1a(r1);
                        break;
                    case 3:
                        c1d29 = new C1D2H(r1);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c1d29 = new C1D1Z(r1);
                        break;
                    case 5:
                        c1d29 = new C1D2K(r1);
                        break;
                    case 6:
                        c1d29 = new C152031D1y(r1);
                        break;
                    case 7:
                        c1d29 = new C151831D1e(r1);
                        break;
                    case 8:
                        c1d29 = new C1D2E(r1);
                        break;
                    case 9:
                        c1d29 = new C1D2A(r1);
                        break;
                    default:
                        c1d29 = null;
                        break;
                }
                c152011D1w.LIZ = c1d29;
                if (c1d29 == null) {
                    awS554S0100000_33_I1.invoke(null);
                } else {
                    c1d29.LIZIZ(new AwS405S0200000_33_I1(awS554S0100000_33_I1, c152011D1w, 161));
                    InterfaceC152021D1x interfaceC152021D1x = c152011D1w.LIZ;
                    if (interfaceC152021D1x != null) {
                        interfaceC152021D1x.LIZ(templateItem);
                    }
                }
            }
        }
        Object objLIZ = r6.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLIZ;
    }

    public static String LJII(Bitmap bitmap, String str) throws Throwable {
        02xh r2 = new 02xh(LJ().getAbsolutePath(), str);
        if (r2.exists()) {
            r2.delete();
        }
        C242241WOu.LJ(100, Bitmap.CompressFormat.PNG, bitmap, r2);
        C242241WOu.LIZLLL(bitmap);
        return r2.getAbsolutePath();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006b, code lost:
    
        r3.LL = r12;
        r3.LLJJIJI = r5;
        r3.LLJJIJIIJIL = r7;
        r3.LLJJIJIL = r0;
        r3.LLJJJJ = 1;
        r1 = LJFF(r12, r9, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0079, code lost:
    
        if (r1 != r4) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007b, code lost:
    
        return r4;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0079 -> B:11:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r12, java.util.List<? extends com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem> r13, X.03z4<? super android.graphics.Bitmap> r14) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151961D1r.LIZJ(android.content.Context, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r6, java.util.List<? extends com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem> r7, X.03z4<? super java.lang.String> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C152001D1v
            if (r0 == 0) goto L34
            r4 = r8
            X.1D1v r4 = (X.C152001D1v) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L34
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L28
            if (r1 != r0) goto L53
            X.042g.LIZIZ(r3)
        L22:
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3
            if (r3 != 0) goto L3a
            r0 = 0
            return r0
        L28:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LIZJ(r6, r7, r4)
            if (r3 != r2) goto L22
            return r2
        L34:
            X.1D1v r4 = new X.1D1v
            r4.<init>(r5, r8)
            goto L12
        L3a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "billboard_v2_success_use_effect_template_image_"
            r1.append(r0)
            java.lang.String r0 = X.C1D06.LJIIJ()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = LJII(r3, r0)
            return r0
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151961D1r.LIZLLL(android.content.Context, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(android.content.Context r6, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r7, X.03z4<? super java.lang.String> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C151981D1t
            if (r0 == 0) goto L39
            r4 = r8
            X.1D1t r4 = (X.C151981D1t) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L2b
            if (r1 != r0) goto L5b
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r7 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3
            java.lang.String r2 = ""
            if (r3 != 0) goto L3f
            return r2
        L2b:
            X.042g.LIZIZ(r3)
            r4.LL = r7
            r4.LLJJIJIL = r0
            java.lang.Object r3 = LJFF(r6, r7, r4)
            if (r3 != r2) goto L24
            return r2
        L39:
            X.1D1t r4 = new X.1D1t
            r4.<init>(r5, r8)
            goto L12
        L3f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "billboard_v2_template_preview"
            r1.append(r0)
            java.lang.String r0 = r7.getTemplateId()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = LJII(r3, r0)
            if (r0 == 0) goto L5a
            return r0
        L5a:
            return r2
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151961D1r.LJI(android.content.Context, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c8 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(android.view.View r9, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r10, X.03z4<? super java.lang.String> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C151991D1u
            if (r0 == 0) goto L4d
            r7 = r11
            X.1D1u r7 = (X.C151991D1u) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 1
            java.lang.String r4 = ""
            if (r0 == 0) goto L2b
            if (r0 != r5) goto L53
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r10 = r7.LL
            X.042g.LIZIZ(r3)
        L26:
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3
            if (r3 != 0) goto Lad
            return r4
        L2b:
            X.042g.LIZIZ(r3)
            int r2 = r9.getWidth()
            r0 = 4639974253586808832(0x4064800000000000, double:164.0)
            int r0 = X.042y.LIZ(r0)
            if (r2 != r0) goto L3e
            goto L5b
        L3e:
            android.content.Context r0 = r9.getContext()
            r7.LL = r10
            r7.LLJJIJIL = r5
            java.lang.Object r3 = LJFF(r0, r10, r7)
            if (r3 != r6) goto L26
            return r6
        L4d:
            X.1D1u r7 = new X.1D1u
            r7.<init>(r8, r11)
            goto L12
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5b:
            int r0 = r9.getWidth()     // Catch: java.lang.Throwable -> La9
            r2 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r2)     // Catch: java.lang.Throwable -> La9
            int r0 = r9.getHeight()     // Catch: java.lang.Throwable -> La9
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r2)     // Catch: java.lang.Throwable -> La9
            r9.measure(r1, r0)     // Catch: java.lang.Throwable -> La9
            int r3 = r9.getLeft()     // Catch: java.lang.Throwable -> La9
            int r2 = r9.getTop()     // Catch: java.lang.Throwable -> La9
            int r1 = r9.getRight()     // Catch: java.lang.Throwable -> La9
            int r0 = r9.getBottom()     // Catch: java.lang.Throwable -> La9
            r9.layout(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> La9
            int r2 = r9.getWidth()     // Catch: java.lang.Throwable -> La9
            int r1 = r9.getHeight()     // Catch: java.lang.Throwable -> La9
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> La9
            android.graphics.Bitmap r3 = android.graphics.Bitmap.createBitmap(r2, r1, r0)     // Catch: java.lang.Throwable -> La9
            android.graphics.Canvas r2 = new android.graphics.Canvas     // Catch: java.lang.Throwable -> La9
            r2.<init>(r3)     // Catch: java.lang.Throwable -> La9
            int r0 = r9.getScrollX()     // Catch: java.lang.Throwable -> La9
            float r0 = (float) r0     // Catch: java.lang.Throwable -> La9
            float r1 = -r0
            int r0 = r9.getScrollX()     // Catch: java.lang.Throwable -> La9
            float r0 = (float) r0     // Catch: java.lang.Throwable -> La9
            float r0 = -r0
            r2.translate(r1, r0)     // Catch: java.lang.Throwable -> La9
            X.0q3r.LIZIZ(r2, r9)     // Catch: java.lang.Throwable -> La9
            goto Laa
        La9:
            r3 = 0
        Laa:
            if (r3 != 0) goto Lad
            return r4
        Lad:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "billboard_v2_template_preview"
            r1.append(r0)
            java.lang.String r0 = r10.getTemplateId()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = LJII(r3, r0)
            if (r0 == 0) goto Lc8
            return r0
        Lc8:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151961D1r.LJIIIIZZ(android.view.View, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, X.03z4):java.lang.Object");
    }
}
