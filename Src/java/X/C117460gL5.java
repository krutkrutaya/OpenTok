package X;

import com.ss.android.ugc.profile.business.ur.creative.GuideCreateVideoWithEffectAPI;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.creative.GuideCreateVideoWithEffectAPI$requestCardList$2", f = "GuideCreateVideoWithEffectAPI.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0gL5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117460gL5 extends 03z8 implements Function2<033M, 03z4<? super GuideCreateVideoWithEffectAPI.CardListResponse>, Object> {
    public int LL;

    public C117460gL5(03z4<? super C117460gL5> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C117460gL5(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C117460gL5((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GuideCreateVideoWithEffectAPI@9c7e.requestCardList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        GuideCreateVideoWithEffectAPI.CardListResponse cardListResponse = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            GuideCreateVideoWithEffectAPI.API api = (GuideCreateVideoWithEffectAPI.API) GuideCreateVideoWithEffectAPI.LIZIZ.getValue();
            if (api != null) {
                String str = (String) GuideCreateVideoWithEffectAPI.LIZ.getValue();
                Map<String, String> mapLJII = 02y9.LJII();
                this.LL = 1;
                obj = api.cardList(str, mapLJII, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GuideCreateVideoWithEffectAPI@9c7e.requestCardList$2");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("GuideCreateVideoWithEffectAPI@9c7e.requestCardList$2");
            return cardListResponse;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        cardListResponse = (GuideCreateVideoWithEffectAPI.CardListResponse) obj;
        02xm.LIZIZ("GuideCreateVideoWithEffectAPI@9c7e.requestCardList$2");
        return cardListResponse;
    }
}
