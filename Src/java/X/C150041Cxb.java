package X;

import android.content.Context;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BaseTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardTrackParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardLiveStatusHelper$onLiveStart$2", f = "BillboardLiveStatusHelper.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.1Cxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150041Cxb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C150791Cyo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150041Cxb(C150791Cyo c150791Cyo, String str, long j, String str2, Context context, 03z4<? super C150041Cxb> r8) {
        super(2, r8);
        this.LLJJIJI = c150791Cyo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C150041Cxb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardLiveStatusHelper@7875.onLiveStart$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!C1D06.LJIILIIL()) {
                C150061Cxd.j(null, this.LLJJIJIIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BillboardLiveStatusHelper@7875.onLiveStart$2");
                return unit;
            }
            C150051Cxc c150051CxcLJJL = C150061Cxd.LJJL(this.LLJJIJIIJIL);
            if (c150051CxcLJJL == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("BillboardLiveStatusHelper@7875.onLiveStart$2");
                return unit2;
            }
            ArrayList arrayList = new ArrayList();
            List<BaseTemplateItem> list = c150051CxcLJJL.LIZIZ;
            if (list != null) {
                long j = this.LLJJIJIL;
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(BaseTemplateItem.LIZ((BaseTemplateItem) it.next(), null, null, C362707Hl.LJFF(j), true, 163839));
                }
            }
            boolean z = c150051CxcLJJL.LIZ;
            String str = c150051CxcLJJL.LIZJ;
            Long lLJFF = C362707Hl.LJFF(this.LLJJIJIL);
            String str2 = c150051CxcLJJL.LJFF;
            String str3 = c150051CxcLJJL.LJI;
            C150061Cxd.j(new C150051Cxc(z, arrayList, str, lLJFF, true, str2, str3, this.LLJJJ, c150051CxcLJJL.LJIIIIZZ, c150051CxcLJJL.LJIIIZ), this.LLJJIJIIJIL);
            String str4 = this.LLJJJ;
            String str5 = this.LLJJIJIIJIL;
            if (str2 == null) {
                str2 = "";
            }
            String str6 = str3 != null ? str3 : "";
            BillboardTrackParams billboardTrackParams = c150051CxcLJJL.LJIIIZ;
            C150091Cxg.LIZ(str4, str5, false, str2, str6, z, null, arrayList, null, str, "", true, billboardTrackParams.operatedFrom, billboardTrackParams.isAutoDisplay);
            C150791Cyo c150791Cyo = this.LLJJIJI;
            String str7 = this.LLJJJ;
            String str8 = this.LLJJIJIIJIL;
            Context context = this.LLJJJIL;
            this.LL = 1;
            if (c150791Cyo.LIZIZ(c150051CxcLJJL, str7, str8, context, this) == objLJFF) {
                02xm.LIZIZ("BillboardLiveStatusHelper@7875.onLiveStart$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("BillboardLiveStatusHelper@7875.onLiveStart$2");
        return unit3;
    }
}
