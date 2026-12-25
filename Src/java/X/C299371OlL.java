package X;

import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.TabMGTopLive;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM$refreshViewFromServer$1$1", f = "MultiTopLiveInteractModuleVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1OlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299371OlL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MultiTopLiveInteractModuleVM LL;
    public final /* synthetic */ TabMGTopLive LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299371OlL(MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVM, TabMGTopLive tabMGTopLive, String str, 03z4<? super C299371OlL> r5) {
        super(2, r5);
        this.LL = multiTopLiveInteractModuleVM;
        this.LLJJIJI = tabMGTopLive;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C299371OlL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiTopLiveInteractModuleVM@63ef.refreshViewFromServer$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVM = this.LL;
        TabMGTopLive tabMGTopLive = this.LLJJIJI;
        MultiTopLiveInteractModuleVM.La3(multiTopLiveInteractModuleVM, tabMGTopLive.interactionModule, tabMGTopLive.tabModule, EnumC299601Oli.INIT, this.LLJJIJIIJIL, 16);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiTopLiveInteractModuleVM@63ef.refreshViewFromServer$1$1");
        return unit;
    }
}
