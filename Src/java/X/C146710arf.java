package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.resize.StickerBitmapResizeHelperKt$saveBitImgBitmap$2", f = "StickerBitmapResizeHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146710arf extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Bitmap.CompressFormat LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146710arf(int i, int i2, int i3, Bitmap.CompressFormat compressFormat, String str, String str2, 03z4 r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = str2;
        this.LLJJJIL = compressFormat;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        String str = this.LL;
        return new C146710arf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, str, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("StickerBitmapResizeHelperKt@959a.saveBitImgBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!0BmN.LIZJ(this.LL)) {
            02xm.LIZIZ("StickerBitmapResizeHelperKt@959a.saveBitImgBitmap$2");
            return false;
        }
        Bitmap bitmapLJI = C0bRW.LJI(this.LLJJIJI, this.LLJJIJIIJIL, C0bRW.LIZIZ(this.LL), this.LLJJIJIL, this.LL);
        if (bitmapLJI == null) {
            02xm.LIZIZ("StickerBitmapResizeHelperKt@959a.saveBitImgBitmap$2");
            return false;
        }
        Boolean boolValueOf = Boolean.valueOf(C0bRW.LJFF(100, this.LLJJJIL, bitmapLJI, new 02xh(this.LLJJJ)));
        02xm.LIZIZ("StickerBitmapResizeHelperKt@959a.saveBitImgBitmap$2");
        return boolValueOf;
    }
}
