package X;

import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.atom.LayoutAtomParams;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AwS20S0001000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0snz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143390snz {
    public static WeakReference<DataChannel> LIZJ;
    public static C143400so0 LIZLLL;
    public static Boolean LJ;
    public static Boolean LJFF;
    public static Boolean LJI;
    public static boolean LJII;
    public static int LJIIIIZZ;
    public static final C143390snz LIZ = new C143390snz();
    public static final CopyOnWriteArraySet<InterfaceC143450so5> LIZIZ = new CopyOnWriteArraySet<>();
    public static final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());

    public static int LIZ() {
        Integer num;
        if (!0H7a.LJJJI()) {
            return C143310snr.LIZIZ();
        }
        C0sGS c0sGSLIZ = C0s4P.LIZ();
        if (c0sGSLIZ == null || (num = c0sGSLIZ.LIZIZ) == null) {
            return 1;
        }
        return num.intValue();
    }

    public static void LIZIZ(DataChannel dataChannel) {
        boolean zLIZLLL = LIZLLL();
        boolean zLJII = LJII();
        boolean zLJI = LJI(dataChannel);
        if (Intrinsics.LJI(Boolean.valueOf(zLIZLLL), LJ) && Intrinsics.LJI(Boolean.valueOf(zLJII), LJFF) && Intrinsics.LJI(Boolean.valueOf(zLJI), LJI)) {
            return;
        }
        LJ = Boolean.valueOf(zLIZLLL);
        LJFF = Boolean.valueOf(zLJII);
        LJI = Boolean.valueOf(zLJI);
        Iterator<InterfaceC143450so5> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public static Fragment LIZJ(DataChannel dataChannel) {
        FragmentManager fragmentManager;
        List listLJJLIIIJLJLI;
        Object obj = null;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || (listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI()) == null) {
            return null;
        }
        ListIterator listIterator = listLJJLIIIJLJLI.listIterator(listLJJLIIIJLJLI.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (((Fragment) objPrevious).isAdded()) {
                obj = objPrevious;
                break;
            }
        }
        return (Fragment) obj;
    }

    public static boolean LIZLLL() {
        int iLIZ;
        return (0JAT.LJII() || (iLIZ = LIZ()) == 0 || iLIZ == 1) ? false : true;
    }

    public static boolean LJ(int i, int i2) {
        if (i <= 0 || i == 1) {
            return true;
        }
        C127410s7x.LIZ.getClass();
        int iLJ = C127410s7x.LJ(i);
        if (i != 2 && i != 4) {
            iLJ = Math.min(i2, iLJ);
        }
        return C127410s7x.LJFF() <= iLJ;
    }

    public static boolean LJFF(TemplateListItem templateListItem) {
        Object next;
        String str;
        Iterator it = 1Kvo.LIZ(templateListItem).iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(((TemplateListItem.TemplateStrItem) next).name, "layout"));
        TemplateListItem.TemplateStrItem templateStrItem = (TemplateListItem.TemplateStrItem) next;
        if (templateStrItem == null || (str = templateStrItem.params) == null) {
            return true;
        }
        LayoutAtomParams layoutAtomParams = (LayoutAtomParams) C127490s8f.LIZJ(LayoutAtomParams.class, str, new LayoutAtomParams());
        return LJ(layoutAtomParams.panelLayoutType, layoutAtomParams.micCount);
    }

    public static boolean LJI(DataChannel dataChannel) {
        03cw r1;
        ISharedBgAbility iSharedBgAbilityLIZIZ;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        return (!LIZLLL() || dataChannel == null || C0sMS.LIZ(dataChannel) != null || dataChannel == null || (r1 = (03cw) dataChannel.fY(0TeV.class)) == null || (iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(r1, ISharedBgAbility.class, (String) null)) == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZIZ.c22()) == null || (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) == null || !c126890s5x.LLJJJJ) ? false : true;
    }

    public static boolean LJII() {
        return LIZLLL() && 0JAT.LJIIJJI() && 0Th2.LIZJ(LIZ());
    }

    public static void LJIIIIZZ(DataChannel dataChannel) {
        03cw r2;
        ISharedBgAbility iSharedBgAbilityLIZIZ;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        Fragment fragmentLIZJ;
        if (LJII || (r2 = (03cw) dataChannel.fY(0TeV.class)) == null || (iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(r2, ISharedBgAbility.class, (String) null)) == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZIZ.c22()) == null || (fragmentLIZJ = LIZJ(dataChannel)) == null) {
            return;
        }
        int i = LJIIIIZZ;
        LJII = true;
        MultiGuestSharedBgAnchorViewModel.gb3(multiGuestSharedBgAnchorViewModelC22, new 03US() { // from class: X.0so1
            public final Object get(Object obj) {
                return Boolean.valueOf(((C126890s5x) obj).LLJJJJ);
            }

            public final void set(Object obj, Object obj2) {
                ((C126890s5x) obj).LLJJJJ = ((Boolean) obj2).booleanValue();
            }
        }, fragmentLIZJ, new AwS20S0001000_24_I1(i, 17));
    }

    public final void LJIIIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        C143400so0 c143400so0 = LIZLLL;
        if (c143400so0 != null) {
            0SIJ.LIZ().LJJIJIL(c143400so0);
        }
        LIZLLL = null;
        LJIIIZ.removeCallbacksAndMessages(null);
        LIZJ = null;
        LJ = null;
        LJFF = null;
        LJI = null;
        LJII = false;
        LJIIIIZZ++;
    }
}
