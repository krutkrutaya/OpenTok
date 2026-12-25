package X;

import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.acfeeds.ACFeedsBridgeModel$requestPageData$2", f = "ACFeedsBridgeModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1XWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWI extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C1XWE LL;
    public final /* synthetic */ C1XWM LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XWI(C1XWE c1xwe, C1XWM c1xwm, Function0<Unit> function0, 03z4<? super C1XWI> r5) {
        super(2, r5);
        this.LL = c1xwe;
        this.LLJJIJI = c1xwm;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1XWI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        03FD r6;
        boolean z;
        02xm.LIZ("ACFeedsBridgeModel@97aa.requestPageData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZLLL.isEmpty()) {
            try {
                r6 = ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJIJI(42, this.LL.LIZLLL.toString()).items;
            } catch (Exception e) {
                throw e;
            }
        } else {
            r6 = 03FD.INSTANCE;
        }
        if ((r6 != null ? r6.size() : 0) != this.LL.LIZLLL.size()) {
            1Q9p r4 = 1Q9p.AWAEME_LIST_IS_NOT_COMPLETED;
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("ids", this.LL.LIZLLL.toString());
            jSONObject.putOpt("aweme_list", r6.toString());
            1Q87.LIZ(r4, "Aweme list size is not equal to ids size", jSONObject);
        }
        C1XWM c1xwm = this.LLJJIJI;
        C1XWE c1xwe = this.LL;
        synchronized (c1xwm) {
            if (Intrinsics.LJI(c1xwe.LIZ, c1xwm.LLJJJ)) {
                if (((FeedsResponse) c1xwm.getData()) != null) {
                    Object obj2 = ((07ZW) c1xwm).mData;
                    ((FeedsResponse) obj2).hasMore = c1xwe.LIZJ;
                    ((FeedsResponse) obj2).list.addAll(r6);
                    ((07bu) c1xwm).mIsNewDataEmpty = !c1xwe.LIZJ;
                }
                ((07ZW) c1xwm).mIsLoading = false;
                c1xwm.LLJJJ = c1xwe.LIZIZ;
                z = true;
            } else {
                z = false;
            }
        }
        if (!z) {
            02xm.LIZIZ("ACFeedsBridgeModel@97aa.requestPageData$2");
            return false;
        }
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("ACFeedsBridgeModel@97aa.requestPageData$2");
        return true;
    }
}
