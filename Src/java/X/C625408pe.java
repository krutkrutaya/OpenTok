package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;
import com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.FcpBottomTagContainerAssem;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C625408pe extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ReusedUIAssem<? extends InterfaceC121403dv> LL;

    /* JADX INFO: Incorrect field signature: TASSEM; */
    public final /* synthetic */ BaseContainer LLJJIJI;
    public final /* synthetic */ C08TH LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;
    public final /* synthetic */ RootCellCommonAbility LLJJJIL;
    public final /* synthetic */ InteractAreaCommonAbility LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (Lcom/bytedance/assem/arch/reused/ReusedUIAssem<+LX/03dv;>;TASSEM;LX/08TH;ILandroid/view/ViewGroup;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;)V */
    public C625408pe(ReusedUIAssem reusedUIAssem, BaseContainer baseContainer, C08TH c08th, int i, ViewGroup viewGroup, RootCellCommonAbility rootCellCommonAbility, InteractAreaCommonAbility interactAreaCommonAbility) {
        super(1);
        this.LL = reusedUIAssem;
        this.LLJJIJI = baseContainer;
        this.LLJJIJIIJIL = c08th;
        this.LLJJIJIL = i;
        this.LLJJJ = viewGroup;
        this.LLJJJIL = rootCellCommonAbility;
        this.LLJJJJ = interactAreaCommonAbility;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        C569808gg c569808ggY70;
        Assembler assembler2 = assembler;
        ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem = this.LL;
        if (reusedUIAssem instanceof FcpBottomTagContainerAssem) {
            BaseContainer baseContainer = this.LLJJIJI;
            C552708dv.LIZ(assembler2, baseContainer, new 1IXm(baseContainer, this.LLJJJ, reusedUIAssem));
        } else if (reusedUIAssem instanceof BaseCellTriggerComponent) {
            BaseContainer baseContainer2 = this.LLJJIJI;
            C552708dv.LIZIZ(assembler2, baseContainer2, new C627908q3(baseContainer2, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, reusedUIAssem, this.LLJJJIL));
        } else if (reusedUIAssem instanceof FcpAnnotationContainer) {
            BaseContainer baseContainer3 = this.LLJJIJI;
            C552708dv.LIZ(assembler2, baseContainer3, new C641808sI(baseContainer3, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, reusedUIAssem, this.LLJJJIL));
        } else if (reusedUIAssem instanceof BaseCellSlotComponent) {
            BaseContainer baseContainer4 = this.LLJJIJI;
            C631608qe c631608qe = new C631608qe(baseContainer4, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, reusedUIAssem, this.LLJJJIL);
            if (C552808dw.LIZ()) {
                C631708qf c631708qf = new C631708qf();
                c631608qe.invoke(c631708qf);
                ReusedUISlotAssem<? extends InterfaceC121403dv> reusedUISlotAssem = c631708qf.LIZLLL;
                if (reusedUISlotAssem != null) {
                    C631908qh c631908qh = new C631908qh(baseContainer4);
                    String str = c631708qf.LIZ;
                    Integer num = c631708qf.LIZIZ;
                    Integer num2 = c631708qf.LIZJ;
                    View view = c631708qf.LJ;
                    int i = c631708qf.LJFF;
                    05NA r0 = c631708qf.LJI;
                    04zR.LIZ(c631908qh, reusedUISlotAssem, 04zR.LIZLLL(reusedUISlotAssem, str, num, num2, true, true, (ComponentStrategy) null), true, new C632008qi(assembler2, baseContainer4, reusedUISlotAssem, view, i, r0), new C632108qj(baseContainer4, reusedUISlotAssem), new C632208qk(assembler2, baseContainer4, reusedUISlotAssem, view, i, r0));
                }
            } else {
                C631708qf c631708qf2 = new C631708qf();
                c631608qe.invoke(c631708qf2);
                ReusedUISlotAssem<? extends InterfaceC121403dv> reusedUISlotAssem2 = c631708qf2.LIZLLL;
                if (reusedUISlotAssem2 != null) {
                    assembler2.bb3(baseContainer4, new 0Xm1(c631708qf2, reusedUISlotAssem2));
                }
            }
        } else {
            if (!(reusedUIAssem instanceof BaseCellPlaceHolderComponent)) {
                throw new IllegalStateException("The type implementing InteractAreaIndexProtocol is not supported!");
            }
            View viewLIZIZ = this.LLJJIJIIJIL.LIZIZ(this.LLJJIJIL, this.LLJJJ, this.LL, this.LLJJJIL);
            ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem2 = this.LL;
            BaseContainer baseContainer5 = this.LLJJIJI;
            ViewGroup viewGroup = this.LLJJJ;
            InteractAreaCommonAbility interactAreaCommonAbility = this.LLJJJJ;
            BaseCellPlaceHolderComponent baseCellPlaceHolderComponent = (BaseCellPlaceHolderComponent) reusedUIAssem2;
            if (baseCellPlaceHolderComponent.Xs()) {
                C552708dv.LIZ(assembler2, baseContainer5, new C6972092y(baseContainer5, viewLIZIZ, reusedUIAssem2));
            } else {
                if (C469308Dh.LIZ()) {
                    C564408fo.LIZJ(viewLIZIZ, baseCellPlaceHolderComponent.LLJJIJIL, viewGroup, new 1ITC(reusedUIAssem2));
                }
                if (baseContainer5 instanceof InteractInfoAreaComponent) {
                    if (interactAreaCommonAbility != null && (c569808ggY70 = interactAreaCommonAbility.y70()) != null) {
                        c569808ggY70.LIZ(viewLIZIZ);
                    }
                    viewLIZIZ.setTag(2131368504, Boolean.TRUE);
                }
                if (interactAreaCommonAbility != null) {
                    interactAreaCommonAbility.hX0(viewLIZIZ, baseCellPlaceHolderComponent.LLJJIJIL);
                }
            }
        }
        return Unit.LIZ;
    }
}
