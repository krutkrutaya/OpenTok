package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q72 {
    public static final C1Q72 LIZ = new C1Q72();

    public static final Bitmap LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width > height) {
            width = height;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, width, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Rect rect = new Rect(0, 0, width, width);
        canvas.drawOval(new RectF(rect), paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, rect, rect, paint);
        return bitmapCreateBitmap;
    }

    public static final int LIZIZ(0Enj r5) {
        if (r5 != null && r5.extra != null) {
            if (TextUtils.isEmpty(r5.itemType)) {
                Uri uri = UriProtector.parse(r5.openUrl);
                if (uri != null) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label");
                    if (Intrinsics.LJI("click_push_im", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || Intrinsics.LJI("click_push_im_private", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || Intrinsics.LJI("click_push_im_msg_req", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        return 1;
                    }
                    if (Intrinsics.LJI("click_push_im_group", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        return 2;
                    }
                }
            } else {
                if (Intrinsics.LJI("im_private", r5.itemType)) {
                    return 1;
                }
                if (Intrinsics.LJI("im_group", r5.itemType)) {
                    return 2;
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.0Enj r16, android.graphics.Bitmap[] r17, android.graphics.Bitmap[] r18) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q72.LIZJ(X.0Enj, android.graphics.Bitmap[], android.graphics.Bitmap[]):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZLLL(X.0Enj r9, android.graphics.Bitmap[] r10, android.graphics.Bitmap[] r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r3 = r12
            boolean r0 = r3 instanceof X.C1Q4X
            if (r0 == 0) goto L79
            r12 = r3
            X.1Q4X r12 = (X.C1Q4X) r12
            int r2 = r12.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L79
            int r2 = r2 - r1
            r12.LLJJIJI = r2
        L13:
            java.lang.Object r1 = r12.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            X.1Q72 r6 = X.C1Q72.LIZ
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L2b
            if (r0 == r2) goto L5a
            if (r0 != r3) goto L7f
            X.042g.LIZIZ(r1)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            r7 = r9
            java.lang.String r8 = r7.imageUrl
            java.lang.ThreadLocal<X.1Q73> r1 = X.C1Q7I.LIZIZ
            java.lang.Object r0 = r1.get()
            X.1Q73 r0 = (X.C1Q73) r0
            if (r0 == 0) goto L3d
            java.lang.String r8 = r0.LIZ
        L3d:
            X.1Q7J r0 = r7.extra
            if (r0 == 0) goto L58
            java.lang.String r9 = r0.largeModeIconUrl
        L43:
            java.lang.Object r0 = r1.get()
            X.1Q73 r0 = (X.C1Q73) r0
            if (r0 == 0) goto L4d
            java.lang.String r9 = r0.LIZIZ
        L4d:
            r12.LLJJIJI = r2
            r11 = r11
            r10 = r10
            java.lang.Object r0 = r6.LJ(r7, r8, r9, r10, r11, r12)
            if (r0 != r5) goto L5d
            return r5
        L58:
            r9 = 0
            goto L43
        L5a:
            X.042g.LIZIZ(r1)
        L5d:
            r12.LLJJIJI = r3
            r0 = 0
            long r3 = (long) r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L76
            java.lang.Object r1 = X.03zw.LIZIZ(r3, r12)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L73
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L73:
            if (r1 != r5) goto L28
            return r5
        L76:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L73
        L79:
            X.1Q4X r12 = new X.1Q4X
            r12.<init>(r3)
            goto L13
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q72.LIZLLL(X.0Enj, android.graphics.Bitmap[], android.graphics.Bitmap[], X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Bitmap LJFF(0Enj r9, List<String> list, final 1KhG r11, AtomicReference<String> atomicReference) throws InterruptedException {
        if (!(list == null || list.isEmpty())) {
            if (!(((CharSequence) 03SI.LJJL(list)).length() == 0)) {
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                final AtomicReference atomicReference2 = new AtomicReference(null);
                final AtomicReference atomicReference3 = new AtomicReference();
                0961 r7 = C09SS.LJIIIZ(new 08Sh(list));
                if (MessageShowHandler.LJIIJ(r9.latencyAnalytics.getPushLabel()) && r11 == 1KhG.COMMON) {
                    0LD8.LIZJ(r7, 05nK.DEFAULT);
                }
                r7.LJJIL(00fM.L3(02yJ.LIZ()));
                0Chx r1 = new 0Chx();
                r1.LIZ = true;
                r7.LJJI = new 0CRi(r1);
                r7.LJIL = Bitmap.Config.ARGB_8888;
                r7.LJJIIJ(new C0BJW() { // from class: X.1Q5v
                    @Override // X.InterfaceC70510Ayz
                    public final void LIZ(Bitmap bitmap) {
                        atomicReference2.set(bitmap);
                        countDownLatch.countDown();
                    }

                    @Override // X.InterfaceC70510Ayz
                    public final void onFailed(Throwable th) {
                        String strLIZIZ;
                        String message;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("loadBitmapSync onFailed: ");
                        sbLIZ.append(th != null ? th.getMessage() : null);
                        sbLIZ.append(" scene::");
                        sbLIZ.append(r11);
                        02y4.LIZIZ(sbLIZ);
                        atomicReference2.set(null);
                        if (th == null || (message = th.getMessage()) == null || message.length() == 0) {
                            strLIZIZ = "loading_failed";
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("loading_failed: ");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        }
                        atomicReference3.set(strLIZIZ);
                        countDownLatch.countDown();
                    }
                });
                try {
                    countDownLatch.await();
                    Bitmap bitmap = (Bitmap) atomicReference2.get();
                    if (bitmap == null) {
                        Object obj = atomicReference3.get();
                        atomicReference.set(obj != 0 ? obj : "loading_failed");
                    }
                    return bitmap;
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                    atomicReference.set("loading_failed");
                    return null;
                }
            }
        }
        atomicReference.set("img_url_null");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0Enj r10, java.lang.String r11, java.lang.String r12, android.graphics.Bitmap[] r13, android.graphics.Bitmap[] r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r9 = this;
            boolean r0 = r15 instanceof X.C1Q5Y
            if (r0 == 0) goto L68
            r5 = r15
            X.1Q5Y r5 = (X.C1Q5Y) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 0
            r3 = 2
            r7 = 1
            if (r0 == 0) goto L29
            if (r0 == r7) goto L58
            if (r0 != r3) goto L6e
            X.042g.LIZIZ(r2)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r2)
            java.lang.String r0 = ""
            if (r11 != 0) goto L31
            r11 = r0
        L31:
            if (r12 != 0) goto L34
            r12 = r0
        L34:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r8 = X.03SW.LIZ(r0)
            X.1Q5u r0 = new X.1Q5u
            r0.<init>(r11, r10, r13, r6)
            r1 = 3
            X.06kK r2 = X.040A.LIZIZ(r8, r6, r6, r0, r1)
            X.1Q71 r0 = new X.1Q71
            r0.<init>(r12, r10, r14, r6)
            X.06kK r1 = X.040A.LIZIZ(r8, r6, r6, r0, r1)
            r5.LL = r1
            r5.LLJJIJIL = r7
            java.lang.Object r0 = r2.LJJIJIL(r5)
            if (r0 != r4) goto L5d
            return r4
        L58:
            X.06kK r1 = r5.LL
            X.042g.LIZIZ(r2)
        L5d:
            r5.LL = r6
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r1.LJJIJIL(r5)
            if (r0 != r4) goto L26
            return r4
        L68:
            X.1Q5Y r5 = new X.1Q5Y
            r5.<init>(r9, r15)
            goto L12
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q72.LJ(X.0Enj, java.lang.String, java.lang.String, android.graphics.Bitmap[], android.graphics.Bitmap[], X.03z4):java.lang.Object");
    }
}
