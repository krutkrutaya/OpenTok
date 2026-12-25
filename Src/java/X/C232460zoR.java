package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpPreloadManager$preloadRecommendations$4", f = "PdpPreloadManager.kt", l = {199, 207}, m = "invokeSuspend")
/* renamed from: X.0zoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232460zoR extends 03z8 implements Function1<03z4<? super 030D<? extends List<? extends UcpRecommendationItem>>>, Object> {
    public int LL;
    public final /* synthetic */ C233720zqT LLJJIJI;
    public final /* synthetic */ C233200zpd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232460zoR(C233720zqT c233720zqT, C233200zpd c233200zpd, 03z4<? super C232460zoR> r4) {
        super(1, r4);
        this.LLJJIJI = c233720zqT;
        this.LLJJIJIIJIL = c233200zpd;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C232460zoR(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object objLJ;
        02xm.LIZ("PdpPreloadManager@1b72.preloadRecommendations$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C234440zrd c234440zrd = (C234440zrd) this.LLJJIJI.LIZLLL.invoke();
            if (c234440zrd != null) {
                C233720zqT c233720zqT = this.LLJJIJI;
                C232780zox c232780zox = c233720zqT.LIZ;
                str = c234440zrd.protocolType != 1 ? c234440zrd.productId : "";
                String str2 = c234440zrd.tiktokSpuId;
                String str3 = c234440zrd.tiktokShopId;
                Map<String, String> map = (Map) c233720zqT.LJFF.invoke();
                boolean z = this.LLJJIJIIJIL.skuDefaultEnabled;
                this.LL = 1;
                objLJ = c232780zox.LJ(str, str2, str3, map, z, this);
                if (objLJ == objLJFF) {
                    02xm.LIZIZ("PdpPreloadManager@1b72.preloadRecommendations$4");
                    return objLJFF;
                }
            } else {
                C233720zqT c233720zqT2 = this.LLJJIJI;
                C232780zox c232780zox2 = c233720zqT2.LIZ;
                C234440zrd c234440zrd2 = (C234440zrd) c233720zqT2.LIZLLL.invoke();
                str = (c234440zrd2 == null || c234440zrd2.protocolType != 1) ? this.LLJJIJIIJIL.productId : "";
                C234440zrd c234440zrd3 = (C234440zrd) this.LLJJIJI.LIZLLL.invoke();
                String str4 = c234440zrd3 != null ? c234440zrd3.tiktokSpuId : null;
                C234440zrd c234440zrd4 = (C234440zrd) this.LLJJIJI.LIZLLL.invoke();
                String str5 = c234440zrd4 != null ? c234440zrd4.tiktokShopId : null;
                Map<String, String> map2 = (Map) this.LLJJIJI.LJFF.invoke();
                boolean z2 = this.LLJJIJIIJIL.skuDefaultEnabled;
                this.LL = 2;
                objLJ = c232780zox2.LJ(str, str4, str5, map2, z2, this);
                if (objLJ == objLJFF) {
                    02xm.LIZIZ("PdpPreloadManager@1b72.preloadRecommendations$4");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLJ);
        02xm.LIZIZ("PdpPreloadManager@1b72.preloadRecommendations$4");
        return r0;
    }
}
