package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.item.StoryCacheData;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkyLightBridge$handlePagedDiskCache$1", f = "SkyLightBridge.kt", l = {735}, m = "invokeSuspend")
/* renamed from: X.0XcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93220XcG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ SkylightListViewModel LLJJIJIIJIL;
    public final /* synthetic */ InboxHorizontalTopListCombinePod LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93220XcG(SkylightListViewModel skylightListViewModel, InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod, 03z4<? super C93220XcG> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = skylightListViewModel;
        this.LLJJIJIL = inboxHorizontalTopListCombinePod;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93220XcG(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        09MF state;
        02xm.LIZ("SkyLightBridge@845d.handlePagedDiskCache$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            SkylightListViewModel skylightListViewModel = this.LLJJIJIIJIL;
            InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = this.LLJJIJIL;
            List listSingletonList = Collections.singletonList(0Ktg.GENERAL);
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            skylightListViewModel.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new 0KlN(skylightListViewModel, inboxHorizontalTopListCombinePod, (StoryCacheData) null, listSingletonList, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("SkyLightBridge@845d.handlePagedDiskCache$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handlePagedDiskCache: processAndGetCacheData cost=");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append("ms, mufItems=");
        sbLIZ.append(list.size());
        06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ));
        if (!0K7d.LJFF && (!list.isEmpty())) {
            0K7d.LIZ.getClass();
            0L9J r0 = 0K7d.LJI();
            if (r0 != null && (state = r0.getState()) != null) {
                state.LIZLLL(list, (Runnable) null);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkyLightBridge@845d.handlePagedDiskCache$1");
        return unit;
    }
}
