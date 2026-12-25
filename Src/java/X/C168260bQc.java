package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.data.api.RiskyKeywordsService;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.data.api.DMRiskyKeywordsService$uploadKeywords$1", f = "DMRiskyKeywordsService.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.0bQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168260bQc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public RiskyKeywordsService LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168260bQc(List<String> list, 03z4<? super C168260bQc> r3) {
        super(2, r3);
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C168260bQc(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<String> list;
        02xm.LIZ("DMRiskyKeywordsService@59f5.uploadKeywords$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), this.LLJJIJIL);
            0HfI r0 = 0HfI.LIZ;
            RiskyKeywordsService riskyKeywordsService = (RiskyKeywordsService) 0HfI.LJ.getValue();
            if (riskyKeywordsService != null) {
                list = this.LLJJIJIL;
                this.LL = riskyKeywordsService;
                this.LLJJIJI = list;
                this.LLJJIJIIJIL = 1;
                obj = riskyKeywordsService.LIZ(json, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DMRiskyKeywordsService@59f5.uploadKeywords$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DMRiskyKeywordsService@59f5.uploadKeywords$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        list = (List) this.LLJJIJI;
        042g.LIZIZ(obj);
        if (((BaseResponse) obj).status_code == 0) {
            ((Keva) 1Rmc.LIZ.getValue()).storeBoolean("KeywordsEditedBefore", true);
            Iterator it2 = 0HfI.LIZIZ.iterator();
            while (it2.hasNext()) {
                ((0Hhi) it2.next()).LIZ(list);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DMRiskyKeywordsService@59f5.uploadKeywords$1");
        return unit2;
    }
}
