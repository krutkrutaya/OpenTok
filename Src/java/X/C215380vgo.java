package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerUserInfo;
import com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.TypingRecommendationBannerHandler$onClickSaveSticker$1", f = "TypingRecommendationBannerHandler.kt", l = {431, 441}, m = "invokeSuspend")
/* renamed from: X.0vgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215380vgo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ StickerItem LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215380vgo(boolean z, View view, StickerItem stickerItem, int i, 03z4<? super C215380vgo> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = stickerItem;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C215380vgo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        Long l;
        Long l2;
        Long l3;
        String str;
        02xm.LIZ("TypingRecommendationBannerHandler@bd7a.onClickSaveSticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.onClickSaveSticker$1");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.onClickSaveSticker$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        if (this.LLJJIJI) {
            View view = this.LLJJIJIIJIL;
            StickerBase stickerBase = this.LLJJIJIL.stickerBase;
            if (stickerBase != null) {
                l3 = stickerBase.id;
                str = stickerBase.thirdPartyStickerId;
            } else {
                l3 = null;
                str = null;
            }
            Integer numLJ = 07Hl.LJ(this.LLJJJ);
            ThirdpartyStickerItem thirdpartyStickerItem = this.LLJJIJIL.thirdPartyStickerInfo;
            num = thirdpartyStickerItem != null ? thirdpartyStickerItem.source : null;
            this.LL = 1;
            if (C231300wFm.LIZIZ(view, l3, str, numLJ, "chat", null, num, false, this, 160) == objLJFF) {
                02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.onClickSaveSticker$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.onClickSaveSticker$1");
            return unit3;
        }
        0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
        String value = C0w88.KEYWORD_SUGGESTION.getValue();
        View view2 = this.LLJJIJIIJIL;
        StickerBase stickerBase2 = this.LLJJIJIL.stickerBase;
        long jLongValue = (stickerBase2 == null || (l2 = stickerBase2.id) == null) ? 0L : l2.longValue();
        StickerItem stickerItem = this.LLJJIJIL;
        StickerBase stickerBase3 = stickerItem.stickerBase;
        String str2 = stickerBase3 != null ? stickerBase3.thirdPartyStickerId : null;
        int i2 = this.LLJJJ;
        StickerUserInfo stickerUserInfo = stickerItem.userInfo;
        String string = (stickerUserInfo == null || (l = stickerUserInfo.creatorUid) == null) ? null : l.toString();
        StickerItem stickerItem2 = this.LLJJIJIL;
        ThirdpartyStickerItem thirdpartyStickerItem2 = stickerItem2.thirdPartyStickerInfo;
        num = thirdpartyStickerItem2 != null ? thirdpartyStickerItem2.source : null;
        Integer num2 = stickerItem2.createSource;
        int iIntValue = num2 != null ? num2.intValue() : EnumC210180vWg.UNKNOWN.getSource();
        Integer num3 = this.LLJJIJIL.stickerVariant;
        EnumC219380vnG enumC219380vnG = EnumC219380vnG.TOP;
        this.LL = 2;
        if (imStickerStoreService.LJIIIIZZ("chat", value, view2, jLongValue, str2, i2, string, num, (Function1) null, false, iIntValue, num3, (String) null, enumC219380vnG, false, false, (12oZ) null, this) == objLJFF) {
            02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.onClickSaveSticker$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.onClickSaveSticker$1");
        return unit22;
    }
}
