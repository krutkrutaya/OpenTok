package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel$refreshPrompts$1", f = "AiThemePanelViewModel.kt", l = {298, 306}, m = "invokeSuspend")
/* renamed from: X.1FVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FVO extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ AiThemePanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ C1FW9 LLJJIJIL;
    public final /* synthetic */ C228731FVz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FVO(AiThemePanelViewModel aiThemePanelViewModel, C1FW9 c1fw9, C228731FVz c228731FVz, 03z4<? super C1FVO> r5) {
        super(1, r5);
        this.LLJJIJIIJIL = aiThemePanelViewModel;
        this.LLJJIJIL = c1fw9;
        this.LLJJJ = c228731FVz;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C1FVO(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C1FHL c1fhl;
        Object obj2;
        C751802xm.LIZ("AiThemePanelViewModel@c524.refreshPrompts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Throwable th) {
            c1fhl = new 030F(th);
            030D.constructor-impl(c1fhl);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            AiThemePanelViewModel aiThemePanelViewModel = this.LLJJIJIIJIL;
            C1FW9 c1fw9 = this.LLJJIJIL;
            C1FVV c1fvv = aiThemePanelViewModel.LL;
            this.LL = aiThemePanelViewModel;
            this.LLJJIJI = 1;
            obj = c1fvv.LJ(c1fw9, this);
            obj2 = aiThemePanelViewModel;
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AiThemePanelViewModel@c524.refreshPrompts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("AiThemePanelViewModel@c524.refreshPrompts$1");
                return unit;
            }
            Object obj3 = this.LL;
            042g.LIZIZ(obj);
            obj2 = obj3;
        }
        c1fhl = (C1FHL) obj;
        030D.constructor-impl(c1fhl);
        obj2.getClass();
        Throwable th2 = 030D.exceptionOrNull-impl(c1fhl);
        if (th2 instanceof CancellationException) {
            throw th2;
        }
        AiThemePanelViewModel aiThemePanelViewModel2 = this.LLJJIJIIJIL;
        C228731FVz c228731FVz = this.LLJJJ;
        if (030D.isSuccess-impl(c1fhl)) {
            C1FHL c1fhl2 = c1fhl;
            aiThemePanelViewModel2.getClass();
            if (c228731FVz != null) {
                int size = c1fhl2.LIZIZ;
                if (size <= 0) {
                    size = true ^ c1fhl2.LIZ.isEmpty() ? c1fhl2.LIZ.size() : 0;
                }
                int i2 = size >= 0 ? size : 0;
                List<C228731FVz> list = c1fhl2.LIZ;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    if (!Intrinsics.LJI(((C228731FVz) obj4).LIZIZ, c228731FVz.LIZIZ)) {
                        arrayList.add(obj4);
                    }
                }
                List listLLI = 03SI.LLI(arrayList, i2);
                05qG r0 = 0303.LIZIZ();
                r0.add(c228731FVz);
                r0.addAll(listLLI);
                c1fhl2 = new C1FHL(0303.LIZ(r0), c1fhl2.LIZIZ);
            }
            aiThemePanelViewModel2.Na3(new C1FC7(c1fhl2));
        }
        AiThemePanelViewModel aiThemePanelViewModel3 = this.LLJJIJIIJIL;
        Throwable th3 = 030D.exceptionOrNull-impl(c1fhl);
        if (th3 != null) {
            049E r1 = aiThemePanelViewModel3.LLJJIJIL;
            InterfaceC228561FVi interfaceC228561FViYa3 = AiThemePanelViewModel.Ya3(th3);
            this.LL = c1fhl;
            this.LLJJIJI = 2;
            if (r1.emit(interfaceC228561FViYa3, this) == objLJFF) {
                C751802xm.LIZIZ("AiThemePanelViewModel@c524.refreshPrompts$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("AiThemePanelViewModel@c524.refreshPrompts$1");
        return unit2;
    }
}
