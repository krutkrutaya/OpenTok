package X;

import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel$preLoadShareList$1$1", f = "SharePanelPreloadSortedListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Qx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145480Qx0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SharePanelPreloadSortedListViewModel LL;
    public final /* synthetic */ List<IMContact> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145480Qx0(SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel, List<? extends IMContact> list, 03z4<? super C145480Qx0> r4) {
        super(2, r4);
        this.LL = sharePanelPreloadSortedListViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145480Qx0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SharePanelPreloadSortedListViewModel@c97c.preLoadShareList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel = this.LL;
        List listLLI = 03SI.LLI(this.LLJJIJI, 6);
        sharePanelPreloadSortedListViewModel.getClass();
        Iterator it = listLLI.iterator();
        while (it.hasNext()) {
            0961 r1 = 09SS.LJII(09QC.LIZ(((BaseContact) it.next()).getDisplayAvatar()));
            IMAvatarLoaderApi.LIZ.getClass();
            0MzO.LIZ().LIZJ(r1);
            r1.LJJIII();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SharePanelPreloadSortedListViewModel@c97c.preLoadShareList$1$1");
        return unit;
    }
}
