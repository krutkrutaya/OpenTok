package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoDynamicBgColorComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoDynamicBgColorComponent$updateExtractColor$1$1", f = "PhotoDynamicBgColorComponent.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.1Ua0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301221Ua0 extends 03z8 implements Function2<033M, 03z4<? super 1NMo>, Object> {
    public int LL;
    public final /* synthetic */ PhotoDynamicBgColorComponent LLJJIJI;
    public final /* synthetic */ 0DAB LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ 0DAB LLJJJ;
    public final /* synthetic */ Bitmap LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ 1L1h LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301221Ua0(PhotoDynamicBgColorComponent photoDynamicBgColorComponent, 0DAB r3, Bitmap bitmap, 0DAB r5, Bitmap bitmap2, float f, 1L1h r8, 03z4<? super C301221Ua0> r9) {
        super(2, r9);
        this.LLJJIJI = photoDynamicBgColorComponent;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = r5;
        this.LLJJJIL = bitmap2;
        this.LLJJJJ = f;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C301221Ua0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoDynamicBgColorComponent@2fea.updateExtractColor$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1b7o r4 = (1b7o) this.LLJJIJI.LLJJJIL.getValue();
            0DAB r0 = this.LLJJIJIIJIL;
            String imageUrl = r0 != null ? r0.getImageUrl() : null;
            Bitmap bitmap = this.LLJJIJIL;
            0DAB r02 = this.LLJJIJIIJIL;
            Bitmap bitmapLJIIL = r02 != null ? r02.LJIIL() : null;
            0DAB r03 = this.LLJJJ;
            String imageUrl2 = r03 != null ? r03.getImageUrl() : null;
            Bitmap bitmap2 = this.LLJJJIL;
            0DAB r04 = this.LLJJJ;
            Bitmap bitmapLJIIL2 = r04 != null ? r04.LJIIL() : null;
            float f = this.LLJJJJ;
            1L1h r12 = this.LLJJJJJIL;
            this.LL = 1;
            obj = r4.LIZLLL(imageUrl, bitmap, bitmapLJIIL, imageUrl2, bitmap2, bitmapLJIIL2, f, r12, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoDynamicBgColorComponent@2fea.updateExtractColor$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PhotoDynamicBgColorComponent@2fea.updateExtractColor$1$1");
        return obj;
    }
}
