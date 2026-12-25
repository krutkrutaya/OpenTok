package X;

import com.ss.android.ugc.aweme.exp.IMStickerFavPageSizeConfig;
import com.ss.android.ugc.aweme.im.sticker.api.model.GetStickerFavoritesResp;
import com.ss.android.ugc.aweme.stickerstore.api.StickerApiV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.repo.BasicStickerRepository$refreshFavouriteStickers$1", f = "BasicStickerRepository.kt", l = {310}, m = "invokeSuspend")
/* renamed from: X.12m1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1593112m1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1592812ly LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1593112m1(String str, C1592812ly c1592812ly, String str2, 03z4<? super C1593112m1> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1592812ly;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1593112m1 c1593112m1 = new C1593112m1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1593112m1.LLJJIJI = obj;
        return c1593112m1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GetStickerFavoritesResp getStickerFavoritesResp;
        02xm.LIZ("BasicStickerRepository@45d8.refreshFavouriteStickers$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJJ;
                StickerApiV2 stickerApiV2LIZJ = 0Fah.LIZJ();
                IMStickerFavPageSizeConfig.LIZ.getClass();
                long j = ((IMStickerFavPageSizeConfig.Config) IMStickerFavPageSizeConfig.LIZJ.getValue()).refreshCount;
                this.LL = 1;
                obj = stickerApiV2LIZJ.LJIIL(0L, j, true, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BasicStickerRepository@45d8.refreshFavouriteStickers$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            getStickerFavoritesResp = (GetStickerFavoritesResp) obj;
            030D.constructor-impl(getStickerFavoritesResp);
        } catch (Throwable th) {
            getStickerFavoritesResp = new 030F(th);
            030D.constructor-impl(getStickerFavoritesResp);
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, this.LLJJIJIL.LIZJ())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BasicStickerRepository@45d8.refreshFavouriteStickers$1");
            return unit;
        }
        C1592812ly c1592812ly = this.LLJJIJIL;
        if (030D.isSuccess-impl(getStickerFavoritesResp)) {
            GetStickerFavoritesResp getStickerFavoritesResp2 = getStickerFavoritesResp;
            c1592812ly.LJIIZILJ = true;
            Long cursor = getStickerFavoritesResp2.getCursor();
            c1592812ly.LJIJJ = cursor != null ? cursor.longValue() : 0L;
            c1592812ly.LJIJI = Intrinsics.LJI(getStickerFavoritesResp2.getHasMore(), true);
            03FD stickers = getStickerFavoritesResp2.getStickers();
            if (stickers == null) {
                stickers = 03FD.INSTANCE;
            }
            c1592812ly.LJIIJ.setValue(new 0Jfa(stickers, c1592812ly.LJIJI));
        }
        C1592812ly c1592812ly2 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(getStickerFavoritesResp);
        if (th2 != null) {
            c1592812ly2.LJIIJ.setValue(new 0waB(th2));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BasicStickerRepository@45d8.refreshFavouriteStickers$1");
        return unit2;
    }
}
