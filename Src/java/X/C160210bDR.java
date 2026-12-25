package X;

import android.graphics.BitmapFactory;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumLongPressPreviewContent$load$1$aspect$1", f = "AlbumLongPressPreviewContent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bDR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160210bDR extends 03z8 implements Function2<033M, 03z4<? super Float>, Object> {
    public final /* synthetic */ C0c6B LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160210bDR(C0c6B c0c6B, 03z4<? super C160210bDR> r3) {
        super(2, r3);
        this.LL = c0c6B;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C160210bDR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        float fLIZIZ;
        float f;
        int i;
        02xm.LIZ("AlbumLongPressPreviewContent@b9d8.load$1$aspect$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0c6B c0c6B = this.LL;
        if (!c0c6B.LIZIZ.LJIILJJIL() || c0c6B.LIZIZ.LJIIL()) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            C042804Nt.LJ(c0c6B.LJIIIZ, options);
            if (options.outWidth <= 0 || options.outHeight <= 0) {
                fLIZIZ = c0c6B.LIZIZ();
            } else {
                if (C181840brk.LJ(c0c6B.LJIIIZ) % 180 != 0) {
                    f = options.outHeight;
                    i = options.outWidth;
                } else {
                    f = options.outWidth;
                    i = options.outHeight;
                }
                fLIZIZ = f / i;
            }
        } else {
            C037104Lo.LIZ().LJJJJJ();
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(c0c6B.LJIIIZ);
            if (videoFileInfo == null) {
                fLIZIZ = c0c6B.LIZIZ();
            } else {
                int i2 = videoFileInfo.rotation;
                c0c6B.LJIJI = i2;
                c0c6B.LJIJJ = videoFileInfo.bitDepth;
                int i3 = i2 % 180;
                int i4 = i3 == 0 ? videoFileInfo.width : videoFileInfo.height;
                c0c6B.LJIIZILJ = i4;
                i = i3 == 0 ? videoFileInfo.height : videoFileInfo.width;
                c0c6B.LJIJ = i;
                if (i4 <= 0 || i <= 0) {
                    fLIZIZ = c0c6B.LIZIZ();
                } else {
                    f = i4;
                    fLIZIZ = f / i;
                }
            }
        }
        Float fLIZLLL = 07Hl.LIZLLL(fLIZIZ);
        02xm.LIZIZ("AlbumLongPressPreviewContent@b9d8.load$1$aspect$1");
        return fLIZLLL;
    }
}
