package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.recommendationcard.data.BusinessInfo;
import com.ss.android.ugc.aweme.recommendationcard.data.CardMaterials;
import com.ss.android.ugc.aweme.recommendationcard.data.FeedCardEventTrackInfo;
import com.ss.android.ugc.aweme.recommendationcard.data.FeedCardTemplate;
import com.ss.android.ugc.aweme.recommendationcard.data.FeedEventCardInfo;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recommendationcard.data.ParseCardMaterialsUseCase$execute$2", f = "ParseCardMaterialsUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285771Hi7 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends CardMaterials, ? extends String>>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285771Hi7(Aweme aweme, 03z4<? super C285771Hi7> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C285771Hi7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FeedEventCardInfo feedEventCardInfo;
        FeedCardTemplate feedCardTemplate;
        FeedCardEventTrackInfo feedCardEventTrackInfo;
        CardInsertInfo cardInsertInfo;
        C751802xm.LIZ("ParseCardMaterialsUseCase@a7e8.execute$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Gson gsonLIZ = 0p0H.LIZ();
            Aweme aweme = this.LL;
            C285791Hi9.LIZ = (CardMaterials) GsonProtectorUtils.fromJson(gsonLIZ, (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null) ? null : cardInsertInfo.getCardInsertStatus(), CardMaterials.class);
            Gson gsonLIZ2 = 0p0H.LIZ();
            CardMaterials cardMaterials = C285791Hi9.LIZ;
            C285791Hi9.LIZIZ = (BusinessInfo) GsonProtectorUtils.fromJson(gsonLIZ2, (cardMaterials == null || (feedEventCardInfo = cardMaterials.feedEventCardInfo) == null || (feedCardTemplate = feedEventCardInfo.feedCardTemplate) == null || (feedCardEventTrackInfo = feedCardTemplate.feedCardEventTrackInfo) == null) ? null : feedCardEventTrackInfo.businessInfo, BusinessInfo.class);
            CardMaterials cardMaterials2 = C285791Hi9.LIZ;
            BusinessInfo businessInfo = C285791Hi9.LIZIZ;
            Pair pair = new Pair(cardMaterials2, businessInfo != null ? businessInfo.musicId : null);
            C751802xm.LIZIZ("ParseCardMaterialsUseCase@a7e8.execute$2");
            return pair;
        } catch (t e) {
            C285791Hi9.LIZ = null;
            C285791Hi9.LIZIZ = null;
            05xg.LJI("ParseCardMaterialsUseCase execute error", e);
            Pair pair2 = new Pair(null, null);
            C751802xm.LIZIZ("ParseCardMaterialsUseCase@a7e8.execute$2");
            return pair2;
        }
    }
}
