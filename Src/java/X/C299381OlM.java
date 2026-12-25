package X;

import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.TabMGTopLive;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM$refreshViewFromServer$1", f = "MultiTopLiveInteractModuleVM.kt", l = {108, 109}, m = "invokeSuspend")
/* renamed from: X.1OlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299381OlM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ MultiTopLiveInteractModuleVM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299381OlM(String str, MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVM, String str2, 03z4<? super C299381OlM> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = multiTopLiveInteractModuleVM;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C299381OlM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiTopLiveInteractModuleVM@63ef.refreshViewFromServer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0TNR r1 = 0TNR.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = r1.LIZJ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MultiTopLiveInteractModuleVM@63ef.refreshViewFromServer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MultiTopLiveInteractModuleVM@63ef.refreshViewFromServer$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        TabMGTopLive tabMGTopLive = (TabMGTopLive) obj;
        if (tabMGTopLive == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MultiTopLiveInteractModuleVM@63ef.refreshViewFromServer$1");
            return unit2;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C299371OlL c299371OlL = new C299371OlL(this.LLJJIJIIJIL, tabMGTopLive, this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c299371OlL) == objLJFF) {
            02xm.LIZIZ("MultiTopLiveInteractModuleVM@63ef.refreshViewFromServer$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MultiTopLiveInteractModuleVM@63ef.refreshViewFromServer$1");
        return unit3;
    }
}
