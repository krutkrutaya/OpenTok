package X;

import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.08ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C595808ks {
    public static final LinkedHashMap<String, C626008pk> LIZ = new LinkedHashMap<>();
    public static final List<ReusedUIAssem<? extends InterfaceC121403dv>> LIZIZ = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public static final <ASSEM extends BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>> void LIZ(ASSEM assem, C08TH c08th, ViewGroup viewGroup) {
        RootCellCommonAbility rootCellCommonAbility;
        if (assem.getLifecycle().getCurrentState().compareTo(Lifecycle.State.DESTROYED) <= 0) {
            return;
        }
        if (051p.LIZ()) {
            049q r1 = 04mY.LIZJ(04nN.LJIIL(assem), new Class[]{VideoCellScope.class});
            Object ability = r1 != null ? r1.getAbility(RootCellCommonAbility.class) : null;
            if (!(ability instanceof RootCellCommonAbility)) {
                ability = null;
            }
            rootCellCommonAbility = (RootCellCommonAbility) ability;
        } else {
            rootCellCommonAbility = (RootCellCommonAbility) 04nN.LIZ(04nN.LJIIL(assem), RootCellCommonAbility.class, (String) null);
        }
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) 04nN.LIZ(04nN.LJIIL(assem), InteractAreaCommonAbility.class, (String) null);
        List<ReusedUIAssem<? extends InterfaceC121403dv>> list = LIZIZ;
        if (assem instanceof AreaContainerProtocol) {
            String strCq0 = ((AreaContainerProtocol) assem).Cq0();
            if (interactAreaCommonAbility != null) {
                interactAreaCommonAbility.dR1(strCq0, list);
            }
        }
        if (C469308Dh.LIZ()) {
            C564408fo.LIZJ(viewGroup, assem.getClass().getSimpleName(), null, null);
        }
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ReusedUIAssem reusedUIAssem = (ReusedUIAssem) ListProtector.get(arrayList, i);
            if (reusedUIAssem instanceof BaseContainer) {
                if (C552808dw.LIZ()) {
                    BaseContainer baseContainer = (BaseContainer) reusedUIAssem;
                    baseContainer.LLJJJ = assem;
                    baseContainer.LLJJIJIL = assem.Hi1();
                }
                C475808Fu.LIZ(assem, new C629608qK(assem, c08th, i, viewGroup, reusedUIAssem, rootCellCommonAbility));
            } else {
                C471508Ed.LIZ(assem, null, new C625408pe(reusedUIAssem, assem, c08th, i, viewGroup, rootCellCommonAbility, interactAreaCommonAbility));
            }
            if (C469308Dh.LIZ() && reusedUIAssem.isContainerViewAssigned()) {
                C564408fo.LIZJ(reusedUIAssem.getContainerView(), reusedUIAssem.getClass().getSimpleName(), viewGroup, null);
            }
            if (assem instanceof InteractInfoAreaComponent) {
                reusedUIAssem.runAfterViewCreated(new C627708q1(reusedUIAssem, interactAreaCommonAbility));
            }
        }
        ((ArrayList) LIZIZ).clear();
        LIZ.clear();
    }

    public static final List<ReusedUIAssem<? extends InterfaceC121403dv>> LIZIZ() {
        return LIZIZ;
    }
}
