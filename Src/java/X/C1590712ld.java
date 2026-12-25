package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.repo.BasicStickerRepository$addFavouriteSticker$1", f = "BasicStickerRepository.kt", l = {391}, m = "invokeSuspend")
/* renamed from: X.12ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1590712ld extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1592812ly LLJJIJI;
    public final /* synthetic */ StickerItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1590712ld(C1592812ly c1592812ly, StickerItem stickerItem, 03z4<? super C1590712ld> r4) {
        super(2, r4);
        this.LLJJIJI = c1592812ly;
        this.LLJJIJIIJIL = stickerItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1590712ld(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BasicStickerRepository@45d8.addFavouriteSticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.LJIIJJI;
            C1590212lY c1590212lY = new C1590212lY(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.emit(c1590212lY, this) == objLJFF) {
                02xm.LIZIZ("BasicStickerRepository@45d8.addFavouriteSticker$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasicStickerRepository@45d8.addFavouriteSticker$1");
        return unit;
    }
}
