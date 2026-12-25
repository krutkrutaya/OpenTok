package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.util.Size;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.ugc.android.editor.track.fuctiontrack.sticker.StickerItemView$getDrawBitmapFromInfoStickerAsset$1$1", f = "StickerItemView.kt", l = {774, 777}, m = "invokeSuspend")
/* renamed from: X.0caU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196620caU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 18n8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196620caU(18n8 r2, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196620caU(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Size sizeLIZIZ = 18Pp.LIZ.LIZIZ(this.LLJJIJIIJIL.LLLLLILLIL, this.LLJJIJI);
            Context context = this.LLJJIJIIJIL.getContext();
            String str = this.LLJJIJI;
            int height = sizeLIZIZ.getHeight();
            int width = sizeLIZIZ.getWidth();
            this.LL = 1;
            final C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            final Uri uriFromFile = Uri.fromFile(new 02xh(str));
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.LJFF = false;
            06Yy r0 = new 06Yy(imageDecodeOptionsBuilder);
            final int iMax = Math.max(width, height);
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uriFromFile);
            imageRequestBuilderLIZLLL.LJFF = r0;
            imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(iMax, iMax);
            063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), context).LIZIZ(new 07nv<CloseableReference<08sc>>() { // from class: X.0caT
                public final void LJ(07Jq r3) {
                    Throwable thLIZ = r3.LIZ();
                    if (thLIZ != null) {
                        thLIZ.printStackTrace();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("webp file parser fail, path -> ");
                    sbLIZ.append(uriFromFile.getPath());
                    sbLIZ.append(", exception ->");
                    sbLIZ.append(r3.LIZ());
                    05xg.LJIILIIL("EditorProImageLoader", 02y4.LIZIZ(sbLIZ));
                    03z4<Bitmap> r1 = c0iuc;
                    030D.constructor-impl((Object) null);
                    r1.resumeWith((Object) null);
                }

                public final void LJFF(07Jn<CloseableReference<08sc>> r5) {
                    CloseableReference closeableReference = (CloseableReference) r5.getResult();
                    try {
                        if (closeableReference == null) {
                            return;
                        }
                        try {
                            08sy r1 = (08sc) closeableReference.get();
                            if (r1 instanceof 08sy) {
                                Bitmap underlyingBitmap = r1.getUnderlyingBitmap();
                                03z4<Bitmap> r02 = c0iuc;
                                030D.constructor-impl(underlyingBitmap);
                                r02.resumeWith(underlyingBitmap);
                            } else if (r1 instanceof C0BOF) {
                                InterfaceC65660ArA interfaceC65660ArALIZ = ((C0BOF) r1).LIZ();
                                if (interfaceC65660ArALIZ == null) {
                                    return;
                                }
                                InterfaceC68420Avc frame = interfaceC65660ArALIZ.getFrame(1);
                                int i2 = iMax;
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
                                int i3 = iMax;
                                frame.renderFrame(i3, i3, bitmapCreateBitmap);
                                03z4<Bitmap> r03 = c0iuc;
                                030D.constructor-impl(bitmapCreateBitmap);
                                r03.resumeWith(bitmapCreateBitmap);
                            }
                        } catch (IOException unused) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("webp file parser fail, path -> ");
                            sbLIZ.append(uriFromFile.getPath());
                            05xg.LJIILIIL("EditorProImageLoader", 02y4.LIZIZ(sbLIZ));
                            03z4<Bitmap> r12 = c0iuc;
                            030D.constructor-impl((Object) null);
                            r12.resumeWith((Object) null);
                        }
                    } finally {
                        CloseableReference.LJI(closeableReference);
                    }
                }
            }, C56530AcR.LL);
            obj = c0iuc.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$1");
            return unit2;
        }
        03MN r02 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C196630caV c196630caV = new C196630caV(this.LLJJIJIIJIL, bitmap, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c196630caV) == objLJFF) {
            02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$1");
        return unit3;
    }
}
