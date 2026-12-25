package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.TemplateDisplayHelper$doDisplayTemplate$imageFilepath$1", f = "TemplateDisplayHelper.kt", l = {163, 166}, m = "invokeSuspend")
/* renamed from: X.1CyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150521CyN extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ TemplateItem LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ List<TemplateItem> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150521CyN(ViewGroup viewGroup, TemplateItem templateItem, boolean z, boolean z2, List<TemplateItem> list, 03z4<? super C150521CyN> r7) {
        super(2, r7);
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = templateItem;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C150521CyN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateDisplayHelper@870b.doDisplayTemplate$imageFilepath$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C151961D1r c151961D1r = C151961D1r.LIZ;
            ViewGroup viewGroup = this.LLJJIJI;
            TemplateItem templateItem = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c151961D1r.LJIIIIZZ(viewGroup, templateItem, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateDisplayHelper@870b.doDisplayTemplate$imageFilepath$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("TemplateDisplayHelper@870b.doDisplayTemplate$imageFilepath$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        if (this.LLJJIJIL || this.LLJJJ) {
            C151961D1r c151961D1r2 = C151961D1r.LIZ;
            Context context = this.LLJJIJI.getContext();
            List<TemplateItem> list = this.LLJJJIL;
            this.LL = 2;
            obj = c151961D1r2.LIZLLL(context, list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateDisplayHelper@870b.doDisplayTemplate$imageFilepath$1");
                return objLJFF;
            }
        } else {
            obj = C151961D1r.LIZ(str);
        }
        02xm.LIZIZ("TemplateDisplayHelper@870b.doDisplayTemplate$imageFilepath$1");
        return obj;
    }
}
