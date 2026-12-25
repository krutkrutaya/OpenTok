package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel$preLoadShareList$1", f = "SharePanelPreloadSortedListViewModel.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0Qw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144860Qw0 extends 03z8 implements Function2<033M, 03z4<? super List<IMContact>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C144810Qvv LLJJIJIIJIL;
    public final /* synthetic */ 0K8M LLJJIJIL;
    public final /* synthetic */ SharePanelPreloadSortedListViewModel LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144860Qw0(C144810Qvv c144810Qvv, 0K8M r3, SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel, long j, 03z4<? super C144860Qw0> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c144810Qvv;
        this.LLJJIJIL = r3;
        this.LLJJJ = sharePanelPreloadSortedListViewModel;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C144860Qw0 c144860Qw0 = new C144860Qw0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c144860Qw0.LLJJIJI = obj;
        return c144860Qw0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        Object objLIZJ = obj;
        C751802xm.LIZ("SharePanelPreloadSortedListViewModel@c97c.preLoadShareList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            r3 = (033M) this.LLJJIJI;
            0GDV r8 = 0GDV.LIZ;
            C144810Qvv c144810Qvv = this.LLJJIJIIJIL;
            String str = c144810Qvv != null ? c144810Qvv.LIZ : null;
            0K8M r10 = this.LLJJIJIL;
            if (r10 == null) {
                r10 = new 0K8M(0, false);
            }
            C144810Qvv c144810Qvv2 = this.LLJJIJIIJIL;
            if (c144810Qvv2 == null) {
                c144810Qvv2 = new C144810Qvv();
            }
            int value = 0HS7.SOURCE_ACTION_OPEN_PANEL.getValue();
            C144850Qvz c144850Qvz = this.LLJJJ.LLJJIJIIJIL;
            this.LLJJIJI = r3;
            this.LL = 1;
            objLIZJ = r8.LIZJ(str, r10, c144810Qvv2, value, c144850Qvz, this);
            if (objLIZJ == objLJFF) {
                C751802xm.LIZIZ("SharePanelPreloadSortedListViewModel@c97c.preLoadShareList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = (033M) this.LLJJIJI;
            042g.LIZIZ(objLIZJ);
        }
        List list = (List) objLIZJ;
        if (03SW.LJI(r3) && C145470Qwz.LIZ()) {
            C144810Qvv c144810Qvv3 = this.LLJJIJIIJIL;
            String str2 = c144810Qvv3 != null ? c144810Qvv3.LIZ : null;
            int value2 = 0HS7.SOURCE_ACTION_OPEN_PANEL.getValue();
            C144810Qvv c144810Qvv4 = this.LLJJIJIIJIL;
            0GDV.LIZLLL(value2, (0ZQT) null, str2, c144810Qvv4 != null ? c144810Qvv4.LIZIZ : null);
        }
        C142130Qrb.LIZ(this.LLJJJIL);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C142150Qrd c142150Qrd = C142130Qrb.LIZ;
        if (c142150Qrd != null) {
            C142130Qrb.LIZ = C142150Qrd.LIZ(c142150Qrd, 0L, 0L, jCurrentTimeMillis, 0L, 47);
        }
        SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel = this.LLJJJ;
        if (!sharePanelPreloadSortedListViewModel.LLJJIJI) {
            sharePanelPreloadSortedListViewModel.LLJJIJI = true;
            040A.LIZLLL(ViewModelKt.getViewModelScope(sharePanelPreloadSortedListViewModel), 03M1.LIZJ, (040F) null, new C145480Qx0(this.LLJJJ, list, null), 2);
        }
        ArrayList arrayList = new ArrayList(list);
        C751802xm.LIZIZ("SharePanelPreloadSortedListViewModel@c97c.preLoadShareList$1");
        return arrayList;
    }
}
