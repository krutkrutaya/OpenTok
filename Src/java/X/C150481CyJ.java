package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DisplayResponse;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.TemplateDisplayHelper$displayTemplateFromMsgOrJsb$resp$1", f = "TemplateDisplayHelper.kt", l = {504}, m = "invokeSuspend")
/* renamed from: X.1CyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150481CyJ extends 03z8 implements Function2<033M, 03z4<? super C06GO<Response<DisplayResponse>>>, Object> {
    public int LL;
    public final /* synthetic */ C151301Czd LLJJIJI;
    public final /* synthetic */ RootData LLJJIJIIJIL;
    public final /* synthetic */ TemplateItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150481CyJ(C151301Czd c151301Czd, RootData rootData, TemplateItem templateItem, 03z4<? super C150481CyJ> r5) {
        super(2, r5);
        this.LLJJIJI = c151301Czd;
        this.LLJJIJIIJIL = rootData;
        this.LLJJIJIL = templateItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150481CyJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        02xm.LIZ("TemplateDisplayHelper@870b.displayTemplateFromMsgOrJsb$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C150211Cxs c150211Cxs = this.LLJJIJI.LIZ.LLJJIJI;
                String str = this.LLJJIJIIJIL.authorId;
                String templateId = this.LLJJIJIL.getTemplateId();
                int type = this.LLJJIJIL.getType();
                Integer subType = this.LLJJIJIL.getSubType();
                this.LL = 1;
                obj = c150211Cxs.LJJL(str, templateId, true, 0, type, 2, subType, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TemplateDisplayHelper@870b.displayTemplateFromMsgOrJsb$resp$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c06go = (C06GO) obj;
        } catch (Throwable unused) {
            c06go = null;
        }
        02xm.LIZIZ("TemplateDisplayHelper@870b.displayTemplateFromMsgOrJsb$resp$1");
        return c06go;
    }
}
