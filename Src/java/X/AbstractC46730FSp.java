package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VORightOperationType;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0FSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC46730FSp implements InterfaceC46720FSo {
    public static volatile InboxSocPubStatusViewModel LJIIJJI;
    public static volatile 0KgJ LJIIL;
    public InterfaceC56110Fm1 LJ;
    public volatile boolean LJFF;
    public 0Fv2 LJI;
    public volatile boolean LJII;
    public static final 02zH<C50930Fdf> LJIIIZ = 02zF.LIZJ(new C46770FSt());
    public static final 02zH<0MTv> LJIIJ = 02zF.LIZJ(new C46780FSu());
    public static final 02zH<Long> LJIILIIL = 02zF.LIZJ(new C46790FSv());
    public final 02zH LIZ = 02zF.LIZJ(new C0FUB());
    public final 02zH LIZIZ = 02zF.LIZJ(new C0FUD());
    public final 02zH LIZJ = 02zF.LIZJ(new C0FUF());
    public final 02zH LIZLLL = 02zF.LIZJ(new C0FUG());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C0FUI(this));

    public static int LJIL(AbstractC46730FSp abstractC46730FSp) {
        List<InterfaceC52500FgC> listLIZIZ;
        InterfaceC55140FkS interfaceC55140FkS;
        0Foe unreadViewState;
        InterfaceC56110Fm1 interfaceC56110Fm1 = abstractC46730FSp.LJJI().get(C0FG0.LIZJ());
        int num = 0;
        if (interfaceC56110Fm1 != null && (listLIZIZ = interfaceC56110Fm1.LIZIZ(false)) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZIZ) {
                if (!(obj instanceof 0Hd6)) {
                    arrayList.add(obj);
                }
            }
            List<InterfaceC52500FgC> listLLI = 03SI.LLI(arrayList, 5);
            if (listLLI != null) {
                num = 0;
                for (InterfaceC52500FgC interfaceC52500FgC : listLLI) {
                    num += (!(interfaceC52500FgC instanceof InterfaceC55140FkS) || (interfaceC55140FkS = (InterfaceC55140FkS) interfaceC52500FgC) == null || (unreadViewState = interfaceC55140FkS.getUnreadViewState()) == null) ? 0 : unreadViewState.getNum();
                }
            }
        }
        return num;
    }

    public static 0Fv9 LJJII(InterfaceC44780FLc interfaceC44780FLc, String str) {
        0FoI r1 = new 0FoK(0BpA.TIKTOK_SOCIAL_IM, str);
        IChatListEngine.LIZ.getClass();
        return C47750FWn.LIZ().LIZIZ(r1, interfaceC44780FLc);
    }

    public static void LJJIIJ(List list) {
        IChatListEngine.LIZ.getClass();
        C47750FWn.LIZ().LJIILJJIL(C0FG0.LIZJ(), list);
    }

    public static void LJJIIJZLJL(List list) {
        IChatListEngine.LIZ.getClass();
        C47750FWn.LIZ().LIZLLL(C0FG0.LIZJ(), list);
    }

    @Override // X.InterfaceC46720FSo
    public final void LIZ(0FuW r2) {
        ((CopyOnWriteArrayList) this.LIZJ.getValue()).add(r2);
    }

    @Override // X.InterfaceC46720FSo
    public final void LIZIZ(StringBuilder sb) {
        int i;
        for (Map.Entry<InterfaceC44780FLc, InterfaceC56110Fm1> entry : LJJI().entrySet()) {
            sb.append(entry.getKey());
            sb.append(":{");
            sb.append("total_count:");
            int i2 = 0;
            sb.append(entry.getValue().LIZIZ(false).size());
            sb.append(", ");
            sb.append("private_count:");
            List<InterfaceC52500FgC> listLIZIZ = entry.getValue().LIZIZ(false);
            if ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it = listLIZIZ.iterator();
                i = 0;
                while (it.hasNext()) {
                    if ((it.next() instanceof C57190Fnl) && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            sb.append(i);
            sb.append(", ");
            sb.append("group_count:");
            List<InterfaceC52500FgC> listLIZIZ2 = entry.getValue().LIZIZ(false);
            if (!(listLIZIZ2 instanceof Collection) || !listLIZIZ2.isEmpty()) {
                Iterator<T> it2 = listLIZIZ2.iterator();
                while (it2.hasNext()) {
                    if ((it2.next() instanceof C57240Fnq) && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            sb.append(i2);
            sb.append("}, ");
        }
    }

    @Override // X.InterfaceC46720FSo
    public final VORightOperationType LIZJ(InterfaceC55140FkS interfaceC55140FkS) {
        InterfaceC55140FkS interfaceC55140FkS2;
        C55400Fks.LIZ.getClass();
        InterfaceC52500FgC interfaceC52500FgCCopyData = interfaceC55140FkS.copyData();
        C55400Fks.LIZLLL(interfaceC52500FgCCopyData, false);
        if (!(interfaceC52500FgCCopyData instanceof InterfaceC55140FkS) || (interfaceC55140FkS2 = (InterfaceC55140FkS) interfaceC52500FgCCopyData) == null) {
            return null;
        }
        return interfaceC55140FkS2.getRightOperationType();
    }

    @Override // X.InterfaceC46720FSo
    public final int LIZLLL() {
        if (C0FG0.LIZ()) {
            return 20;
        }
        return C54190Fiv.LIZ.preLoadCount;
    }

    @Override // X.InterfaceC46720FSo
    @06mP
    public final InterfaceC52500FgC LJ(String str) {
        0FoK r1 = new 0FoK(0BpA.TIKTOK_SOCIAL_IM, str);
        IChatListEngine.LIZ.getClass();
        return C47750FWn.LIZ().LIZ(r1);
    }

    @Override // X.InterfaceC46720FSo
    public final boolean LJFF() {
        Collection<InterfaceC56110Fm1> collectionValues = LJJI().values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (!((InterfaceC56080Fly) it.next()).LIZIZ(true).isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC46720FSo
    public final 0Fv2 LJI() {
        return this.LJI;
    }

    @Override // X.InterfaceC46720FSo
    public final void LJII() {
        for (InterfaceC56110Fm1 interfaceC56110Fm1 : LJJI().values()) {
            LJJIIZ(interfaceC56110Fm1, false);
            interfaceC56110Fm1.clearCache();
            interfaceC56110Fm1.LJFF(true);
        }
    }

    @Override // X.InterfaceC46720FSo
    public final boolean LJIIIIZZ() {
        return (C0FG0.LJI() || C0FG0.LIZ()) ? false : true;
    }

    @Override // X.InterfaceC46720FSo
    public final List<InterfaceC52500FgC> LJIIIZ(boolean z) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = LJJI().values().iterator();
        while (it.hasNext()) {
            arrayList.addAll(((InterfaceC56080Fly) it.next()).LIZIZ(true));
        }
        if (z) {
            03SI.LLD(new 0T6w(), arrayList);
        }
        return arrayList;
    }

    @Override // X.InterfaceC46720FSo
    public final void LJIIJ(0FuW r2) {
        ((CopyOnWriteArrayList) this.LIZJ.getValue()).remove(r2);
    }

    @Override // X.InterfaceC46720FSo
    public final C44800FLe LJIIJJI(FilterTabType filterTabType, Set<? extends C0FUH> set) {
        Object next;
        C44800FLe c44800FLe;
        Iterator<T> it = LJJI().keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InterfaceC44780FLc interfaceC44780FLc = (InterfaceC44780FLc) next;
            if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe = (C44800FLe) interfaceC44780FLc) != null && c44800FLe.getTabType() == filterTabType && (set == null || Intrinsics.LJI(c44800FLe.getFilterTypes(), set))) {
                break;
            }
        }
        if (next instanceof C44800FLe) {
            return (C44800FLe) next;
        }
        return null;
    }

    @Override // X.InterfaceC46720FSo
    public final void LJIIL(StringBuilder sb) {
        String string;
        C44800FLe c44800FLe;
        for (Map.Entry entry : ((ConcurrentHashMap) 0G2h.LIZ.getValue()).entrySet()) {
            InterfaceC44780FLc interfaceC44780FLc = (InterfaceC44780FLc) entry.getKey();
            if (!(interfaceC44780FLc instanceof C44800FLe) || (c44800FLe = (C44800FLe) interfaceC44780FLc) == null) {
                string = interfaceC44780FLc.toString();
            } else {
                String str = Intrinsics.LJI(c44800FLe, C0FG0.LIZJ()) ? "|host" : "";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c44800FLe.getTabType());
                sbLIZ.append('|');
                sbLIZ.append(03SI.LJJLIIIJLJLI(c44800FLe.getFilterTypes(), "+", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                sbLIZ.append(str);
                string = 02y4.LIZIZ(sbLIZ);
            }
            sb.append(string);
            sb.append(":");
            0G2l r6 = (0G2l) entry.getValue();
            r6.getClass();
            0Hlx[] r8 = 0Hlx.values();
            int[] iArr = new int[r8.length];
            Iterator it = r6.LIZ.values().iterator();
            while (it.hasNext()) {
                int iOrdinal = ((0Hlx) it.next()).ordinal();
                iArr[iOrdinal] = iArr[iOrdinal] + 1;
            }
            int size = r6.LIZ.size();
            sb.append("{q:");
            sb.append(r6.LIZIZ);
            sb.append(", query:");
            sb.append(size);
            sb.append(", valid:");
            sb.append(size - iArr[0Hlx.INVALID.ordinal()]);
            for (0Hlx r1 : r8) {
                sb.append(", ");
                sb.append(r1.getLogKey());
                sb.append(":");
                sb.append(iArr[r1.ordinal()]);
            }
            sb.append(", vo:");
            sb.append(r6.LIZJ);
            sb.append("/");
            sb.append(r6.LIZLLL);
            if (r6.LJ) {
                sb.append(", limited:1");
            }
            sb.append("}");
            sb.append(", ");
        }
        for (String str2 : ((ConcurrentHashMap) 0G2h.LIZIZ.getValue()).values()) {
            sb.append("message_request_error_empty:");
            sb.append(str2);
            sb.append(", ");
        }
    }

    @Override // X.InterfaceC46720FSo
    public final C44800FLe LJIILIIL() {
        InterfaceC54040Fig config;
        InterfaceC56110Fm1 interfaceC56110Fm1 = this.LJ;
        InterfaceC44780FLc key = (interfaceC56110Fm1 == null || (config = interfaceC56110Fm1.getConfig()) == null) ? null : config.getKey();
        if (key instanceof C44800FLe) {
            return (C44800FLe) key;
        }
        return null;
    }

    @Override // X.InterfaceC46720FSo
    public final boolean LJIILJJIL(Conversation conversation) {
        C54240Fj0 c54240Fj0 = C54240Fj0.LIZJ;
        c54240Fj0.getClass();
        if (((Boolean) 0BVM.LIZ(c54240Fj0)).booleanValue() && conversation != null && conversation.isGroupChat()) {
            return 0GKq.LIZ.LJIIJJI(conversation);
        }
        return false;
    }

    @Override // X.InterfaceC46720FSo
    public final boolean LJIILL(FilterTabType filterTabType, Set<? extends C0FUH> set) {
        InterfaceC56110Fm1 interfaceC56110Fm1;
        C44800FLe c44800FLeLJIIJJI = LJIIJJI(filterTabType, set);
        if (c44800FLeLJIIJJI == null || (interfaceC56110Fm1 = LJJI().get(c44800FLeLJIIJJI)) == null) {
            return false;
        }
        return (interfaceC56110Fm1.LIZIZ(false).isEmpty() ^ true) || ((06iH) this.LIZIZ.getValue()).contains(c44800FLeLJIIJJI);
    }

    @Override // X.InterfaceC46720FSo
    public final Long LJIILLIIL(String str, FilterTabType filterTabType, 0Fuz r8) {
        InterfaceC56110Fm1 interfaceC56110Fm1;
        List<InterfaceC52500FgC> listLIZIZ;
        Object next;
        InterfaceC55140FkS interfaceC55140FkS;
        InterfaceC57310Fnx interfaceC57310Fnx;
        C44800FLe c44800FLeLJIIJJI = LJIIJJI(filterTabType, r8.LIZ);
        if (c44800FLeLJIIJJI == null || (interfaceC56110Fm1 = LJJI().get(c44800FLeLJIIJJI)) == null || (listLIZIZ = interfaceC56110Fm1.LIZIZ(false)) == null) {
            return null;
        }
        Iterator<T> it = listLIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InterfaceC52500FgC interfaceC52500FgC = (InterfaceC52500FgC) next;
            if (Intrinsics.LJI((!(interfaceC52500FgC instanceof InterfaceC55140FkS) || (interfaceC55140FkS = (InterfaceC55140FkS) interfaceC52500FgC) == null || (interfaceC57310Fnx = (InterfaceC57310Fnx) interfaceC55140FkS.getExtra()) == null) ? null : interfaceC57310Fnx.getSessionId(), str)) {
                break;
            }
        }
        InterfaceC52500FgC interfaceC52500FgC2 = (InterfaceC52500FgC) next;
        if (interfaceC52500FgC2 != null) {
            return Long.valueOf(interfaceC52500FgC2.getSortOrder());
        }
        return null;
    }

    @Override // X.InterfaceC46720FSo
    public final boolean LJIIZILJ(String str) {
        return C0FG0.LJ(str);
    }

    @Override // X.InterfaceC46720FSo
    public final void LJIJ() {
        InterfaceC56110Fm1 interfaceC56110Fm1 = this.LJ;
        if (interfaceC56110Fm1 != null) {
            interfaceC56110Fm1.LLIIIJ("inbox_refresh");
        }
    }

    public final C54070Fij LJIJI(C44800FLe c44800FLe) {
        C44800FLe c44800FLeLJIIJJI;
        if (04wY.LIZJ.LIZJ() || !C0FX1.LIZ().initNewPageWithMemorySession || (c44800FLeLJIIJJI = LJIIJJI(c44800FLe.getTabType(), Collections.singleton(C0FUH.ALL))) == null || !(!Intrinsics.LJI(c44800FLeLJIIJJI, c44800FLe))) {
            c44800FLeLJIIJJI = null;
        }
        return C53920FiU.LIZ.LIZ(c44800FLe, c44800FLeLJIIJJI);
    }

    public abstract 0Fuv LJIJJ();

    public final int LJIJJLI() {
        List list;
        0HHb r0 = (0HHb) LJJ().LLF();
        int i = 0;
        if (r0 != null && (list = r0.LIZ) != null) {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                0Ms8 r02 = ((0Fs5) it.next()).LLJJJIL;
                i += r02 != null ? r02.LIZ : 0;
            }
        }
        return i;
    }

    public final 03nz<0HHb> LJJ() {
        return (03nz) this.LIZLLL.getValue();
    }

    public final Map<InterfaceC44780FLc, InterfaceC56110Fm1> LJJI() {
        return (Map) this.LIZ.getValue();
    }

    public abstract String LJJIFFI();

    public abstract void LJJIII(FilterTabType filterTabType, Set<? extends C0FUH> set);

    public final void LJJIIZ(InterfaceC56110Fm1 interfaceC56110Fm1, boolean z) {
        InterfaceC44780FLc key = interfaceC56110Fm1.getConfig().getKey();
        if (LJJI().get(key) != interfaceC56110Fm1) {
            return;
        }
        if (z) {
            ((06iH) this.LIZIZ.getValue()).add(key);
        } else {
            ((06iH) this.LIZIZ.getValue()).remove(key);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onTabChangeEvent(064x r6) {
        boolean z = this.LJII;
        boolean zLJI = Intrinsics.LJI(r6.LIZIZ, "NOTIFICATION");
        this.LJII = zLJI;
        C0FXT.LIZ(C0FG0.LIZJ(), new 0Lgl(zLJI, z, this, (03z4) null));
    }

    @04TG
    public final void updateU16Settings(07G5 r4) {
        if (03LC.LJIIIZ()) {
            return;
        }
        if (09RX.LJ()) {
            Iterator<T> it = LJJI().values().iterator();
            while (it.hasNext()) {
                ((InterfaceC56080Fly) it.next()).LLIIIJ("under_16_refresh");
            }
        } else {
            for (InterfaceC56110Fm1 interfaceC56110Fm1 : LJJI().values()) {
                LJJIIZ(interfaceC56110Fm1, false);
                interfaceC56110Fm1.clearCache();
                interfaceC56110Fm1.LJFF(true);
            }
        }
    }
}
