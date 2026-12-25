package X;

import com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveInteractModuleAssem;
import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveInteractModuleAssem$checkDataIfExpireWhenFirstEnter$1", f = "MultiTopLiveInteractModuleAssem.kt", l = {751}, m = "invokeSuspend")
/* renamed from: X.1LZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186551LZs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MultiTopLiveInteractModuleAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186551LZs(MultiTopLiveInteractModuleAssem multiTopLiveInteractModuleAssem, 03z4<? super C186551LZs> r3) {
        super(2, r3);
        this.LLJJIJI = multiTopLiveInteractModuleAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C186551LZs(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiTopLiveInteractModuleAssem@861d.checkDataIfExpireWhenFirstEnter$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVMCt = this.LLJJIJI.ct();
            1Oli r1 = 1Oli.TIMEOUT_AUTO_REFRESH;
            this.LL = 1;
            if (MultiTopLiveInteractModuleVM.Na3(multiTopLiveInteractModuleVMCt, r1, "top_module_ui_timeout_refresh", this) == objLJFF) {
                02xm.LIZIZ("MultiTopLiveInteractModuleAssem@861d.checkDataIfExpireWhenFirstEnter$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiTopLiveInteractModuleAssem@861d.checkDataIfExpireWhenFirstEnter$1");
        return unit;
    }
}
