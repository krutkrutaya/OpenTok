package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.BaseSticker$getRealStickerModelAfterViewReady$2$1", f = "BaseSticker.kt", l = {281}, m = "invokeSuspend")
/* renamed from: X.0ojm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94830ojm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03z4<StickerModel> LLJJIJI;
    public final /* synthetic */ C0pD1<StickerModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94830ojm(C0pD1 c0pD1, 03z4 r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0pD1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94830ojm(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("BaseSticker@10fa.getRealStickerModelAfterViewReady$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C94840ojn c94840ojn = new C94840ojn(this.LLJJIJIIJIL, this.LLJJIJI, null);
            this.LL = 1;
            obj = C0EJW.LIZLLL(1000L, c94840ojn, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseSticker@10fa.getRealStickerModelAfterViewReady$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            03z4<StickerModel> r1 = this.LLJJIJI;
            StickerModel stickerModelLLIFFJFJJ = this.LLJJIJIIJIL.LLIFFJFJJ();
            030D.constructor-impl(stickerModelLLIFFJFJJ);
            r1.resumeWith(stickerModelLLIFFJFJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSticker@10fa.getRealStickerModelAfterViewReady$2$1");
        return unit;
    }
}
