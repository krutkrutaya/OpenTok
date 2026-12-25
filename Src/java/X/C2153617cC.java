package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel$obtainPostImageBitmap$1$bitmap$1", f = "LiveQuickPostViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2153617cC extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ LiveQuickPostViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2153617cC(LiveQuickPostViewModel liveQuickPostViewModel, 03z4<? super C2153617cC> r3) {
        super(2, r3);
        this.LL = liveQuickPostViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2153617cC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws org.json.JSONException {
        /*
            r10 = this;
            java.lang.String r9 = "LiveQuickPostViewModel@90c1.obtainPostImageBitmap$1$bitmap$1"
            X.02xm.LIZ(r9)
            X.042Q.LJFF()
            X.042g.LIZIZ(r11)
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel r0 = r10.LL
            X.19g9 r4 = r0.LLJJIJI
            r2 = 0
            if (r4 == 0) goto L6f
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel r0 = r4.LIZ
            if (r0 == 0) goto L6f
            java.lang.String r8 = r0.publishImageByteArrayContent
            if (r8 == 0) goto L6f
            java.lang.String r7 = ""
            java.lang.String r6 = "base64ToBitmap"
            java.lang.String r1 = ","
            r3 = 0
            r5 = -1
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r8, r1, r3)     // Catch: java.lang.Exception -> L3f java.lang.OutOfMemoryError -> L4d
            if (r0 == 0) goto L2c
            java.lang.String r8 = kotlin.text.c0.LJJZZIII(r8, r1, r8)     // Catch: java.lang.Exception -> L3f java.lang.OutOfMemoryError -> L4d
        L2c:
            byte[] r8 = android.util.Base64.decode(r8, r3)     // Catch: java.lang.Exception -> L3f java.lang.OutOfMemoryError -> L4d
            android.graphics.BitmapFactory$Options r1 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Exception -> L3f java.lang.OutOfMemoryError -> L4d
            r1.<init>()     // Catch: java.lang.Exception -> L3f java.lang.OutOfMemoryError -> L4d
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Exception -> L3f java.lang.OutOfMemoryError -> L4d
            r1.inPreferredConfig = r0     // Catch: java.lang.Exception -> L3f java.lang.OutOfMemoryError -> L4d
            int r0 = r8.length     // Catch: java.lang.Exception -> L3f java.lang.OutOfMemoryError -> L4d
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeByteArray(r8, r3, r0, r1)     // Catch: java.lang.Exception -> L3f java.lang.OutOfMemoryError -> L4d
            goto L5b
        L3f:
            r0 = move-exception
            X.17K1 r1 = X.C17K1.LIZ
            java.lang.String r0 = r0.getMessage()
            r1.getClass()
            X.C17K1.LIZ(r5, r6, r0, r7)
            goto L5a
        L4d:
            r0 = move-exception
            X.17K1 r1 = X.C17K1.LIZ
            java.lang.String r0 = r0.getMessage()
            r1.getClass()
            X.C17K1.LIZ(r5, r6, r0, r7)
        L5a:
            r0 = r2
        L5b:
            r4.LIZLLL = r0
            if (r0 == 0) goto L7b
            int r0 = r0.getWidth()
        L63:
            r4.LJFF = r0
            android.graphics.Bitmap r0 = r4.LIZLLL
            if (r0 == 0) goto L6d
            int r3 = r0.getHeight()
        L6d:
            r4.LJI = r3
        L6f:
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel r0 = r10.LL
            X.19g9 r0 = r0.LLJJIJI
            if (r0 == 0) goto L77
            android.graphics.Bitmap r2 = r0.LIZLLL
        L77:
            X.02xm.LIZIZ(r9)
            return r2
        L7b:
            r0 = 0
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2153617cC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
