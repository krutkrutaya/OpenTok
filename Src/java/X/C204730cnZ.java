package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.SuggestedQuestionsResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl$fetchSuggestedQuestion$1", f = "BaAutoMessageServiceImpl.kt", l = {354}, m = "invokeSuspend")
/* renamed from: X.0cnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204730cnZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaAutoMessageServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204730cnZ(BaAutoMessageServiceImpl baAutoMessageServiceImpl, 03z4<? super C204730cnZ> r3) {
        super(2, r3);
        this.LLJJIJI = baAutoMessageServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C204730cnZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaAutoMessageServiceImpl@649f.fetchSuggestedQuestion$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C09dY c09dYLIZ = 1HVP.LIZ(C204780cne.LIZJ());
                this.LL = 1;
                obj = c09dYLIZ.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchSuggestedQuestion$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            SuggestedQuestionsResponse suggestedQuestionsResponse = (SuggestedQuestionsResponse) obj;
            if (((BaseResponse) suggestedQuestionsResponse).status_code != 0) {
                BaAutoMessageServiceImpl baAutoMessageServiceImpl = this.LLJJIJI;
                baAutoMessageServiceImpl.LJIIIZ = null;
                baAutoMessageServiceImpl.LJIIIIZZ = null;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchSuggestedQuestion$1");
                return unit;
            }
            int i2 = suggestedQuestionsResponse.totalQuestionsNum;
            List<Object> list = suggestedQuestionsResponse.suggestedQuestionStatus;
            this.LLJJIJI.LJIIIZ = new C204570cnJ(i2, list != null ? list.size() : 0);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchSuggestedQuestion$1");
            return unit2;
        } catch (Exception unused) {
            this.LLJJIJI.LJIIIIZZ = null;
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchSuggestedQuestion$1");
            return unit3;
        }
    }
}
