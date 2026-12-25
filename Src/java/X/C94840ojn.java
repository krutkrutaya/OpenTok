package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.BaseSticker$getRealStickerModelAfterViewReady$2$1$result$1", f = "BaseSticker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ojn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94840ojn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0pD1<StickerModel> LL;
    public final /* synthetic */ 03z4<StickerModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C94840ojn(C0pD1<StickerModel> c0pD1, 03z4<? super StickerModel> r3, 03z4<? super C94840ojn> r4) {
        super(2, r4);
        this.LL = c0pD1;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94840ojn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("BaseSticker@10fa.getRealStickerModelAfterViewReady$2$1$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0pDJ c0pDJLJJIZ = this.LL.LJJIZ();
        if (c0pDJLJJIZ != null) {
            c0pDJLJJIZ.LJII(new AwS394S0200000_22_I1((03z4) this.LLJJIJI, (03z4<? super StickerModel>) this.LL, (C0pD1<StickerModel>) 96));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("BaseSticker@10fa.getRealStickerModelAfterViewReady$2$1$result$1");
        return unit;
    }
}
