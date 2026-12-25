package X;

import android.os.SystemClock;
import com.bytedance.im.core.client.configs.SendMessageRefactorConfig;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.model.SingleConReadInfoHelper;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0KWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62200KWh implements 0Bgq, InterfaceC62170KWe, InterfaceC62180KWf, InterfaceC62190KWg {
    public final String LL;
    public C0KWP LLJJIJI;
    public final 0uM2 LLJJJIL;
    public 0Eoa LLJJJJLIIL;
    public 0Eoa LLJJL;
    public volatile boolean LLJLIL;
    public 040a LLJLILLLLZIIL;
    public final C0GKQ LLJLL;
    public final C0KWY LLJLLIL;
    public long LLJZ;
    public C0K4P LLJZIJLIL;
    public volatile boolean LLL;
    public final SingleConReadInfoHelper LLLF;
    public final 0C8m LLLFF;
    public final 0CDD LLLFFI;
    public int LLJJIJIIJIL = 20;
    public final Object LLJJIJIL = new Object();
    public final Set<0Bgq> LLJJJ = new HashSet();
    public volatile boolean LLJJJJ = true;
    public volatile boolean LLJJJJJIL = false;
    public final AtomicBoolean LLJJLIIIJLLLLLLLZ = new AtomicBoolean(false);
    public final AtomicInteger LLJL = new AtomicInteger(0);
    public volatile long LLJLLL = 0;

    public C62200KWh(0C8m r11, String str, boolean z, boolean z2, boolean z3) {
        this.LLJLIL = false;
        new HashMap();
        this.LLJZ = -1L;
        this.LLJZIJLIL = null;
        this.LLL = false;
        0C8d r3 = r11.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel constructor, conversationId:");
        sbLIZ.append(str);
        sbLIZ.append(", unreadLiveControl:");
        sbLIZ.append(z);
        r3.LJIIJJI(02y4.LIZIZ(sbLIZ));
        this.LLLFF = r11;
        this.LLJJIJI = new C0KWQ(true);
        if (r11.LJIILLIIL().getDomain().LIZLLL().LIZLLL(C0HWW.LOAD_MSG_LIST)) {
            r11.LIZJ().LJIIJJI("MessageModel hit load msg list drop in constructor");
            this.LLJJIJI = new 0uXb();
        }
        0CDD r32 = r11.LJIILLIIL().LIZ().LIZIZ();
        this.LLLFFI = r32;
        this.LL = str;
        this.LLJJJIL = new 0uM2(r11, str, z, z2);
        this.LLJLIL = z3;
        this.LLJLL = new C0GKQ(r11.LIZJ(), r11.Fp().LIZIZ);
        this.LLJLLIL = new C0KWY(this, r32.LJ(), r11.LJIILLIIL().getDomain().LJI().LJII(), new C0KWW(), r11);
        this.LLLF = new SingleConReadInfoHelper(r11, str, r11.Fp().LJJIZ);
    }

    public final void D9(List<0Eoa> list) {
    }

    public final void Dn(0FTn r3, int i, 0uhU r5) {
        Iterator it = ((ArrayList) LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).Dn(r3, i, r5);
        }
    }

    public final void Ek(0FTn r11, List<0Eoa> list, Map<String, Map<String, String>> map, int i) throws Throwable {
        if (list == null || list.isEmpty()) {
            return;
        }
        if (i == 7 || i == 12 || i == 13) {
            this.LLLFF.LJIIIIZZ().LIZJ(new 0uXS(this, list, r11, map, i), null, false, this.LLLFF.LJIIIZ().LIZIZ());
        } else {
            this.LLLFF.LJIIIIZZ().LIZJ(new 0uXT(this, list, r11, map, i), null, false, this.LLLFF.LJIIIZ().LIZIZ());
        }
    }

    public final void Ii(0FTn r10, 0Eoa r11, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
        Iterator it = ((ArrayList) LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).Ii(r10, r11, map, map2, l, l2);
        }
    }

    @Override // X.InterfaceC62170KWe
    public final void LIZ() {
    }

    public final void LIZIZ() {
        synchronized (this.LLJJIJIL) {
            040a r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
                this.LLJLILLLLZIIL = null;
            }
        }
    }

    @Override // X.InterfaceC62180KWf
    public final void LIZJ() throws Throwable {
        LLFFF(false);
    }

    public final boolean LIZLLL(List<0Eoa> list) {
        List<? extends 0Eoa> listLJIJJLI;
        if (this.LLLFF.Fp().LJJJJZ.LIZ) {
            this.LLJLL.getClass();
            0YX6 r0 = C0GKQ.LIZIZ(list);
            if (r0 != null && r0.LIZIZ) {
                long index = Long.MAX_VALUE;
                long index2 = -1;
                for (0Eoa r3 : list) {
                    if (0uTb.LIZ(r3)) {
                        if (r3.getIndex() < index) {
                            index = r3.getIndex();
                        }
                        if (r3.getIndex() > index2) {
                            index2 = r3.getIndex();
                        }
                    }
                }
                if (index2 > 0 && (listLJIJJLI = this.LLLFFI.LJ().LJIJJLI(this.LL, index, index2, 1000)) != null && !listLJIJJLI.isEmpty() && listLJIJJLI.size() < 1000) {
                    this.LLJLL.getClass();
                    0YX6 r4 = C0GKQ.LIZIZ(listLJIJJLI);
                    if (r4 != null && r4.LIZIZ) {
                        if (!this.LLLFF.LJIILLIIL().getDomain().LJ().LLJJJJLIIL(this.LL, listLJIJJLI).isEmpty()) {
                            return true;
                        }
                        0C8d r32 = this.LLLFF.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("MessageModel confirmOlderGap: prevIndex breaks below ");
                        sbLIZ.append(r4.LIZ.getIndex());
                        sbLIZ.append(" but the gap resolver finds no gap, cid=");
                        sbLIZ.append(this.LL);
                        r32.LJIIJJI(02y4.LIZIZ(sbLIZ));
                        return false;
                    }
                }
                return false;
            }
        }
        return false;
    }

    public final void LJ(List<0Eoa> list, boolean z) throws Throwable {
        if (this.LLJLIL) {
            this.LLJJJJJIL = true;
            LJJIIZI();
            return;
        }
        if (this.LLLFF.Fp().LJJJJZ.LIZ) {
            this.LLJLL.getClass();
            0YX6 r0 = C0GKQ.LIZIZ(list);
            if (r0 != null && r0.LIZIZ) {
                this.LLJJJJJIL = false;
                this.LLLFF.LJIIIIZZ().LIZJ(new 0uXW(this, list), new 0uXJ(this), true, (0C9Y) LJIIJ());
                return;
            }
        }
        this.LLJJJJJIL = true;
        if (z) {
            C47130Hom.LIZIZ(new 0uXY(this));
        } else {
            LJJIII();
        }
    }

    public final void LJFF(List<0Eoa> list, int i, String str, 0CIU<List<0Eoa>> r22, boolean z) throws Throwable {
        int i2;
        int code;
        0Eoa r2;
        int i3 = i;
        this.LLJJJJ = true;
        0C8d r3 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel onPerformInit start, result:");
        sbLIZ.append(list.size());
        sbLIZ.append(", pageLimit:");
        sbLIZ.append(i3);
        r3.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (i3 <= 0) {
            i3 = this.LLJJIJIIJIL;
        }
        if (!this.LLL && this.LLJZ > 0) {
            0COc r8 = this.LLLFF.LJIILLIIL().LJIIJ().LIZJ();
            String str2 = this.LL;
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJZ;
            int size = list.size();
            C0K4P c0k4p = this.LLJZIJLIL;
            if (c0k4p == null) {
                i2 = 1;
                code = -1;
            } else {
                i2 = 0;
                code = c0k4p.getCode();
            }
            C0K4P c0k4p2 = this.LLJZIJLIL;
            r8.LJIILJJIL(jUptimeMillis, str2, (list.isEmpty() || (r2 = (0Eoa) ListProtector.get(list, 0)) == null) ? -1L : r2.getMsgId(), size, i2, code, c0k4p2 == null ? "" : c0k4p2.getMessage());
        }
        this.LLL = true;
        this.LLJJLIIIJLLLLLLLZ.set(false);
        V4(1, null, list, str);
        if (this.LLJLIL) {
            this.LLJJJJJIL = true;
            this.LLLFF.LIZJ().LJIIJJI("MessageModel onPerformInit, preview mode, load preview messages");
            LJJIIZI();
        } else if (list.size() < i3) {
            this.LLLFF.LIZJ().LJIIJJI("MessageModel onPerformInit, less than limit, loadHistory");
            LJ(list, z);
        } else {
            Conversation conversationLJIIIZ = LJIIIZ();
            if (conversationLJIIIZ != null) {
                C0HM9 c0hm9LJ = this.LLLFF.LJIILLIIL().getDomain().LJ();
                List<0Eoa> listLJII = LJII();
                C0KWC c0kwc = C0KWB.LJI;
                c0kwc.getClass();
                c0hm9LJ.LLILZ(C0KWC.LIZ(c0kwc, conversationLJIIIZ, listLJII, true, null, 24), false);
                0C8d r32 = this.LLLFF.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("resolve message gap, called from onPerformInit with input size ");
                sbLIZ2.append(list.size());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                r32.getClass();
                0C8d.LJIILJJIL(r32, "MessageModel ", strLIZIZ, 4);
            }
        }
        if (r22 != null) {
            r22.onSuccess(list);
        }
    }

    public final void LJI() {
        int i;
        do {
            i = this.LLJL.get();
            if (i <= 0) {
                return;
            }
        } while (!this.LLJL.compareAndSet(i, i - 1));
    }

    @Override // X.InterfaceC62180KWf
    public final List<0Eoa> LJII() {
        return this.LLJJIJI.toListCopy();
    }

    public final List<0Bgq> LJIIIIZZ() {
        ArrayList arrayList;
        synchronized (this.LLJJIJIL) {
            arrayList = new ArrayList(this.LLJJJ);
        }
        return arrayList;
    }

    public final Conversation LJIIIZ() {
        return this.LLLFF.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LL);
    }

    public final Executor LJIIJ() {
        return this.LLLFF.Fp().LJJJLL.isEmpty() ? this.LLLFF.LJIIIZ().LJIIIIZZ : this.LLLFF.LJIIIZ().LJIIJJI;
    }

    @Override // X.InterfaceC62180KWf
    public final void LJIIJJI(int i) {
        this.LLJJIJIIJIL = Math.max(1, i);
    }

    public final 0Eoa LJIIL() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(Integer.valueOf(0JI3.LEGACY_MESSAGE_TYPE_SYSTEM.getValue()));
        return this.LLLFFI.LJ().LJJIL(this.LL, arrayList, true);
    }

    @Override // X.InterfaceC62180KWf
    public final 0Eoa LJIILIIL() {
        return this.LLJJJJLIIL;
    }

    public final void LJIILJJIL(final int i, final String str, final 0CIU<List<0Eoa>> r22, final boolean z) throws Throwable {
        0C8d r2 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel initMessageList from: ");
        sbLIZ.append(str);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        this.LLJLLIL.LIZLLL();
        this.LLJZ = SystemClock.uptimeMillis();
        this.LLJJLIIIJLLLLLLLZ.set(true);
        this.LLLFF.LJIIIIZZ().LIZLLL("MessageModel.initMessageList", new 0FjA<List<0Eoa>>() { // from class: X.0KWi
            public final Object LIZ() throws Throwable {
                0C8d r23 = this.LLLFF.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("MessageModel initMessageList onRun, cid:");
                sbLIZ2.append(this.LL);
                r23.LJIIJJI(02y4.LIZIZ(sbLIZ2));
                Conversation conversationLIZLLL = this.LLLFFI.LJII().LIZLLL(this.LL, false);
                long minIndex = 0;
                if (conversationLIZLLL != null && conversationLIZLLL.getMinIndex() > 0) {
                    minIndex = conversationLIZLLL.getMinIndex();
                }
                0C8d r4 = this.LLLFF.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("MessageModel initMessageList convMinIndex: ");
                sbLIZ3.append(minIndex);
                r4.LJIIJJI(02y4.LIZIZ(sbLIZ3));
                C0HU4 c0hu4LJJLIIIJJI = this.LLLFFI.LJ().LJJLIIIJJI(i, minIndex, this.LL);
                this.LLJZIJLIL = c0hu4LJJLIIIJJI.LIZIZ;
                List<0Eoa> list = (List) c0hu4LJJLIIIJJI.LIZIZ(Collections.emptyList());
                0C8d r24 = this.LLLFF.LIZJ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("MessageModel initMessageList local query done, size:");
                sbLIZ4.append(list == null ? -1 : list.size());
                sbLIZ4.append(", error:");
                sbLIZ4.append(this.LLJZIJLIL);
                r24.LJIIJJI(02y4.LIZIZ(sbLIZ4));
                this.LLLFF.LJIILLIIL().getDomain().LIZLLL().LIZ(C0HWW.LOAD_MSG_LIST);
                0C8d r25 = this.LLLFF.LIZJ();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("MessageModel initMessageList onRun done after reversal, size:");
                sbLIZ5.append(list != null ? list.size() : -1);
                r25.LJIIJJI(02y4.LIZIZ(sbLIZ5));
                if (list != null) {
                    this.LLJJIJI.clear();
                    this.LLJJIJI.addAll(list);
                    this.LLJLLL++;
                    this.LJJIIJZLJL(list);
                }
                if (z && list != null) {
                    this.LLLFF.LIZJ().LJIIJJI("MessageModel initMessageList deliver on background");
                    this.LJFF(list, i, str, r22, true);
                }
                return list;
            }
        }, new 0FjJ<List<0Eoa>>() { // from class: X.0KWk
            public final void LIZ(Object obj) throws Throwable {
                List<0Eoa> list = (List) obj;
                if (list == null) {
                    this.LLLFF.LIZJ().LJIIJJI("MessageModel initMessageList onCallback result is null, skip onPerformInit");
                    this.LLJJLIIIJLLLLLLLZ.set(false);
                } else {
                    if (z) {
                        return;
                    }
                    this.LLLFF.LIZJ().LJIIJJI("MessageModel initMessageList onCallback");
                    this.LJFF(list, i, str, r22, false);
                }
            }
        }, true, (0C9Y) LJIIJ());
        if (this.LLLFF.Fp().LJJJLIIL == 2 && ((SendMessageRefactorConfig) this.LLLFF.LJIILJJIL().LIZ.LIZJ.invoke()).enabled) {
            this.LLLFF.LJIILLIIL().getMessage().LIZIZ().LJJIZ();
        }
    }

    @Override // X.InterfaceC62180KWf
    public final boolean LJIILL() {
        return this.LLJJJJJIL;
    }

    public final boolean LJIILLIIL(List<0Eoa> list) {
        return list.isEmpty() || ((0Eoa) ListProtector.get(list, list.size() - 1)).getIndex() == this.LLLFFI.LJ().LJIILLIIL(this.LL);
    }

    public final List<0Eoa> LJIIZILJ(List<0Eoa> list) {
        0Eoa r1;
        if (!this.LLLFF.Fp().LJJLI.LJJIL.LIZ) {
            return list;
        }
        HashMap map = null;
        List<0Eoa> arrayList = list;
        long minIndex = 0;
        for (int i = 0; i < list.size(); i++) {
            0Eoa r7 = (0Eoa) ListProtector.get(list, i);
            if (r7.isRootMessage() && r7.getThreadSummary() == null && !r7.isDeleted() && r7.getSvrStatus() == 0) {
                if (map == null) {
                    Conversation conversationLJIJ = LJIJ();
                    minIndex = conversationLJIJ == null ? 0L : conversationLJIJ.getMinIndex();
                    map = new HashMap();
                    for (0Eoa r12 : LJII()) {
                        map.put(r12.getUuid(), r12);
                    }
                }
                0Eoa r3 = (0Eoa) map.get(r7.getUuid());
                if (r3 != null && r3.getThreadSummary() != null && r7.getIndex() <= minIndex && (r1 = r7.clone()) != null) {
                    r1.setThreadSummary(r3.getThreadSummary());
                    if (arrayList == list) {
                        arrayList = new ArrayList<>(list);
                    }
                    ListProtector.set(arrayList, i, r1);
                }
            }
        }
        return arrayList;
    }

    public final Conversation LJIJ() {
        Conversation conversationLJIIIZ = LJIIIZ();
        return conversationLJIIIZ != null ? conversationLJIIIZ : this.LLLFFI.LJII().LIZLLL(this.LL, false);
    }

    public final List LJIJI(int i) {
        0Eoa r4 = this.LLJJIJI.isEmpty() ? null : this.LLJJIJI.get(0);
        Conversation conversationLJIIIZ = LJIIIZ();
        if (r4 == null || conversationLJIIIZ == null) {
            return Collections.emptyList();
        }
        0C8d r3 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel loadNewMessages using queryNewerMessageListByOrderIndex with orderIndex ");
        sbLIZ.append(r4.getOrderIndex());
        r3.LJIIJJI(02y4.LIZIZ(sbLIZ));
        return (List) this.LLLFFI.LJ().LJLJI(i, r4.getOrderIndex(), this.LL).LIZIZ(Collections.emptyList());
    }

    public final void LJIJJ(0Eoa r6, int i) throws Throwable {
        0C8d r2 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel onAddMessageInner, mUptoNewest:");
        sbLIZ.append(this.LLJJJJ);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (this.LLJJJJ) {
            this.LLLFF.LJIIIIZZ().LIZJ(new 0uXU(i, r6, this), new 0mlb(), false, this.LLLFF.LJIIIZ().LIZIZ());
        }
    }

    @Override // X.InterfaceC62180KWf
    public final void LJIJJLI() throws Throwable {
        if (0FHM.LJFF(this.LL) != null) {
            0C8d r3 = this.LLLFF.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replies.loadOlder child=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" count=");
            sbLIZ.append(this.LLJJIJI.size());
            sbLIZ.append(" oldest=");
            sbLIZ.append(this.LLJJJJJIL);
            sbLIZ.append(" querying=");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ.get());
            sbLIZ.append(" anchorLoading=");
            sbLIZ.append(this.LLJL.get());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0C8d.LJIILJJIL(r3, "ThreadTrace.MessageModel", strLIZIZ, 4);
        }
        0C8d r2 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MessageModel loadOlderMessageList, previewMode=");
        sbLIZ2.append(this.LLJLIL);
        sbLIZ2.append(", mUptoOldest=");
        sbLIZ2.append(this.LLJJJJJIL);
        sbLIZ2.append(", msgListSize=");
        sbLIZ2.append(this.LLJJIJI.size());
        sbLIZ2.append(", cid=");
        sbLIZ2.append(this.LL);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ2));
        if (this.LLJLIL && this.LLJJJJJIL && !this.LLJJIJI.isEmpty()) {
            this.LLLFF.LIZJ().LJIIJJI("MessageModel loadOlderMessageList skipped in preview after first page loaded");
            mx(null, 0uet.SUCCESS);
            return;
        }
        Conversation conversationLJIIIZ = LJIIIZ();
        if (conversationLJIIIZ == null) {
            mx(null, 0uet.SKIPPED);
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ.get() || this.LLJL.get() > 0) {
            this.LLLFF.LIZJ().LJIIJJI("MessageModel loadOlderMessageList querying now");
            mx(null, 0uet.SKIPPED);
        } else if (this.LLJJLIIIJLLLLLLLZ.compareAndSet(false, true)) {
            this.LLLFF.LJIIIIZZ().LIZJ(new 0uXN(this, conversationLJIIIZ), new 0uXK(this, this.LLJLLL), true, (0C9Y) LJIIJ());
        }
    }

    public final void LJIL(List<0Eoa> list, int i, 0MVJ r6) throws Throwable {
        0C8d r2 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel onGetMessage, list:");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", msgSource:");
        sbLIZ.append(i);
        sbLIZ.append(", mUptoNewest:");
        sbLIZ.append(this.LLJJJJ);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (this.LLJJJJ) {
            LJJ(list, i, r6, true);
        }
    }

    public final void LJJ(List<0Eoa> list, int i, 0MVJ r13, boolean z) throws Throwable {
        0C8d r2 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel onPerformGetMessage, result:");
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", spliceIntoList:");
        sbLIZ.append(z);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (list == null || list.isEmpty()) {
            return;
        }
        this.LLLFF.LJIIIIZZ().LIZJ(new 0uXF(this, z, list, i, r13), null, false, this.LLLFF.LJIIIZ().LIZIZ());
    }

    public final void LJJI(int i, 0ub4 r7, 0Eoa r8) throws Throwable {
        if (this.LLJJJJ) {
            this.LLLFF.LJIIIIZZ().LIZJ(new 0uXO(i, r7, r8, this), new 0mlc(), false, this.LLLFF.LJIIIZ().LIZIZ());
        }
    }

    public final void LJJIFFI() throws Throwable {
        if (this.LLJLIL || !LJJLIIIJL()) {
            return;
        }
        this.LLLFF.LJIIIIZZ().LIZJ(new 0uXB(this), null, false, this.LLLFF.LJIIIZ().LIZIZ());
    }

    public final void LJJII(Set<String> set) throws Throwable {
        0C8d r3 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("summary.refresh parent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" threads=");
        sbLIZ.append(set.size());
        sbLIZ.append(" observers=");
        sbLIZ.append(LJJLIIIJL());
        sbLIZ.append(" version=");
        sbLIZ.append(this.LLJLLL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0C8d.LJIILJJIL(r3, "ThreadTrace.MessageModel", strLIZIZ, 4);
        if (!this.LLJLIL && this.LLLFF.Fp().LJJLI.LJJIL.LIZ && LJJLIIIJL()) {
            this.LLLFF.LJIIIIZZ().LIZJ(new 0uXC(this, set), null, false, this.LLLFF.LJIIIZ().LIZIZ());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0175 A[PHI: r7 r10
  0x0175: PHI (r7v2 boolean) = (r7v1 boolean), (r7v6 boolean) binds: [B:33:0x0125, B:35:0x012b] A[DONT_GENERATE, DONT_INLINE]
  0x0175: PHI (r10v2 boolean) = (r10v1 boolean), (r10v6 boolean) binds: [B:33:0x0125, B:35:0x012b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0179 A[PHI: r4 r7 r10
  0x0179: PHI (r4v2 boolean) = (r4v1 boolean), (r4v4 boolean) binds: [B:42:0x0176, B:38:0x0132] A[DONT_GENERATE, DONT_INLINE]
  0x0179: PHI (r7v3 boolean) = (r7v2 boolean), (r7v5 boolean) binds: [B:42:0x0176, B:38:0x0132] A[DONT_GENERATE, DONT_INLINE]
  0x0179: PHI (r10v3 boolean) = (r10v2 boolean), (r10v5 boolean) binds: [B:42:0x0176, B:38:0x0132] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62200KWh.LJJIII():void");
    }

    @Override // X.InterfaceC62180KWf
    public final void LJJIIJ(0Bgq r5) throws Throwable {
        boolean zIsEmpty;
        0C8d r2 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel register, autoGetConversationInfo:");
        sbLIZ.append(true);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        this.LLLFF.LIZJ().LJIIJJI("MessageModel register multiple observers path");
        synchronized (this.LLJJIJIL) {
            zIsEmpty = ((HashSet) this.LLJJJ).isEmpty();
            ((HashSet) this.LLJJJ).add(r5);
            if (zIsEmpty) {
                0CLG r1 = this.LLLFF.LJIILLIIL().getDomain().LIZJ();
                r1.getClass();
                r1.LJIILJJIL(this.LL, this);
            }
        }
        if (zIsEmpty) {
            LJJIIJZLJL(LJII());
        }
        this.LLLFF.LJIILLIIL().LJIIIZ().LIZIZ().LJII(this.LL);
    }

    public final void LJJIIJZLJL(List<0Eoa> list) throws Throwable {
        if (this.LLJLIL || list == null || !LJJLIIIJL() || !this.LLLFF.Fp().LJJLI.LJJIL.LIZ) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        for (0Eoa r1 : list) {
            Long lLIZJ = C07840GId.LIZJ(r1);
            if (lLIZJ != null) {
                hashSet.add(lLIZJ);
            }
            if (C07840GId.LJFF(r1) != null) {
                arrayList.add(r1);
                if (r1.getThreadInfo() != null || C07840GId.LIZLLL(r1.getExt()) == null) {
                    arrayList2.add(r1);
                }
            }
        }
        boolean z = !hashSet.isEmpty() || arrayList2.size() < arrayList.size();
        if (arrayList.isEmpty() && hashSet.isEmpty()) {
            return;
        }
        0C8d r4 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thread_data.check parent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" roots=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" legacy_replies=");
        sbLIZ.append(hashSet.size());
        sbLIZ.append(" version=");
        sbLIZ.append(this.LLJLLL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r4.getClass();
        0C8d.LJIILJJIL(r4, "ThreadTrace.MessageModel", strLIZIZ, 4);
        this.LLLFF.LJIIIIZZ().LIZJ(new 0uX5(this, z, hashSet, arrayList2, arrayList), null, false, this.LLLFF.LJIIIZ().LIZIZ());
    }

    public final void LJJIIZ(List<0Eoa> list) throws Throwable {
        if (this.LLJLIL) {
            return;
        }
        0C8d r3 = this.LLLFF.LIZJ();
        r3.getClass();
        0C8d.LJIILJJIL(r3, "MessageModel ", "enable resolve and always load newer", 4);
        C34180HLl c34180HLlLIZ = this.LLLFF.LJIILLIIL().getDomain().LIZ();
        String str = this.LL;
        long jLJJIJIIJIL = LJJIJIIJIL(list, false);
        c34180HLlLIZ.getClass();
        0C8m r5 = c34180HLlLIZ.LLJJIJIIJIL;
        0uW4 r7 = new 0uW4(r5);
        r7.LJ = jLJJIJIIJIL;
        Conversation conversationLIZ = r5.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
        if (conversationLIZ == null || conversationLIZ.isLocal()) {
            r5.LJIILLIIL().getDomain().LIZJ().LJJIIZI(str, (List) null);
        } else {
            r5.LJIIIIZZ().LIZJ(new 0uTn(r7, str, conversationLIZ), new 0uW3(r7, str, conversationLIZ), false, r5.LJIIIZ().LIZIZ());
        }
    }

    public final void LJJIIZI() {
        0C8d r2 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel requestPreviewHistoryMessage, cid:");
        sbLIZ.append(this.LL);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        Conversation conversationLJIIIZ = LJIIIZ();
        if (conversationLJIIIZ == null) {
            this.LLLFF.LIZJ().LJI("MessageModel requestPreviewHistoryMessage failed: conversation is null");
            return;
        }
        0uWG r5 = new 0uWG(this.LL, conversationLJIIIZ.getConversationShortId(), this.LLJJIJIIJIL, conversationLJIIIZ.getInboxType());
        if (!this.LLLFF.Fp().LJJLI.LJJIL.LIZ) {
            0C8m r4 = this.LLLFF;
            040A.LIZLLL(r4.LIZLLL(), (CoroutineContext) null, 040F.LAZY, new 0uX3(r4, r5, this, this.LLJLLL, (03z4) null), 1).start();
            return;
        }
        synchronized (this.LLJJIJIL) {
            if (!this.LLJLIL || ((HashSet) this.LLJJJ).isEmpty()) {
                return;
            }
            LIZIZ();
            0C8m r11 = this.LLLFF;
            040a r0 = 040A.LIZLLL(r11.LIZLLL(), (CoroutineContext) null, 040F.LAZY, new 0uX3(r11, r5, this, this.LLJLLL, (03z4) null), 1);
            this.LLJLILLLLZIIL = r0;
            r0.start();
        }
    }

    @Override // X.InterfaceC62180KWf
    public final void LJJIJ() throws Throwable {
        this.LLLFF.LIZJ().LJIIJJI("MessageModel loadNewerMessageList");
        if (this.LLJLIL) {
            return;
        }
        if (this.LLJJJJ) {
            this.LLLFF.LIZJ().LJIIJJI("MessageModel loadNewerMessageList upToNewest");
            nl(null, true);
            return;
        }
        if (this.LLJJIJI.isEmpty()) {
            nl(null, false);
            LLFFF(false);
        } else if (this.LLJL.get() == 0 && this.LLJJLIIIJLLLLLLLZ.compareAndSet(false, true)) {
            this.LLLFF.LJIIIIZZ().LIZJ(new 0uXR(this), new 0uXP(this, this.LLJLLL), true, (0C9Y) LJIIJ());
        } else {
            this.LLLFF.LIZJ().LJIIJJI("MessageModel loadNewerMessageList querying now");
            nl(null, false);
        }
    }

    public final boolean LJJIJIIJI(List<0Eoa> list) {
        return list.isEmpty() || ((0Eoa) ListProtector.get(list, 0)).getIndex() == this.LLLFFI.LJ().LJJJ(this.LL);
    }

    public final long LJJIJIIJIL(List list, boolean z) {
        List<0Eoa> listCopy = this.LLJJIJI.toListCopy();
        listCopy.addAll(list);
        long j = 0;
        for (0Eoa r1 : listCopy) {
            if (0uTb.LIZ(r1)) {
                long index = r1.getIndex();
                if (j != 0) {
                    if (z) {
                        if (index < j) {
                        }
                    } else if (index > j) {
                    }
                }
                j = index;
            }
        }
        return j;
    }

    @Override // X.InterfaceC62180KWf
    public final boolean LJJIJIL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC62180KWf
    public final void LJJJJI() {
        this.LLLFF.LIZJ().LJIIJJI("MessageModel unregisterAll");
        this.LLJLLIL.LIZLLL();
        this.LLJJIJI.clear();
        this.LLJLLL++;
        this.LLLFF.LIZJ().LJIIJJI("MessageModel unregister multiple observers path");
        synchronized (this.LLJJIJIL) {
            ((HashSet) this.LLJJJ).clear();
            LIZIZ();
            this.LLLFF.LJIILLIIL().getDomain().LIZJ().LJJJJI(this);
        }
        ((CopyOnWriteArraySet) this.LLLFF.LJIILLIIL().getDomain().LIZJ().LJII).remove(this);
    }

    @Override // X.InterfaceC62180KWf
    public final int LJJJJL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC62180KWf
    public final void LJJJJLI(boolean z) {
        0uM2 r1 = this.LLJJJIL;
        if (r1.LJFF != z) {
            r1.LJFF = z;
            if (r1.LJ && r1.LIZJ && !r1.LIZLLL) {
                r1.LIZ().LJJIIZI(r1.LIZIZ, !z);
            }
        }
    }

    @Override // X.InterfaceC62180KWf
    public final boolean LJJLIIIJL() {
        boolean z;
        synchronized (this.LLJJIJIL) {
            z = !((HashSet) this.LLJJJ).isEmpty();
        }
        return z;
    }

    @Override // X.InterfaceC62180KWf
    public final C0KWX LJJLIIIJLLLLLLLZ() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC62180KWf
    public final void LJJLIIJ(0Bgq r6) {
        this.LLLFF.LIZJ().LJIIJJI("MessageModel unregister one observer in multiple observers path");
        synchronized (this.LLJJIJIL) {
            ((HashSet) this.LLJJJ).remove(r6);
            if (((HashSet) this.LLJJJ).isEmpty()) {
                if (this.LLJLIL && this.LLLFF.Fp().LJJLI.LJJIL.LIZ) {
                    this.LLJLLL++;
                }
                LIZIZ();
                this.LLLFF.LJIILLIIL().getDomain().LIZJ().LJJJJI(this);
            }
        }
    }

    @Override // X.InterfaceC62180KWf
    public final void LJLJLLL(int i, String str) throws Throwable {
        LJIILJJIL(i, str, null, false);
    }

    @Override // X.InterfaceC62180KWf
    public final void LLFFF(boolean z) throws Throwable {
        LJIILJJIL(this.LLJJIJIIJIL, "MessageModel.initMessageList.default", null, z);
    }

    @Override // X.InterfaceC62180KWf
    public final 0Eoa LLFZ() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC62180KWf
    public final void LLII(0FTn r6, 0Eoa r7, 0CIU<0Eoa> r8) throws Throwable {
        this.LLLFF.LIZJ().LJIIJJI("MessageModel addOrUpdateMessage");
        this.LLLFF.LJIIIIZZ().LIZJ(new 0uRa(this, r7), new 0uQU(this, r8, r7, r6), false, this.LLLFF.LJIIIZ().LIZIZ());
    }

    @Override // X.InterfaceC62180KWf
    public final void LLIIII(boolean z) {
        0C8d r2 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel setPreviewMode enabled:");
        sbLIZ.append(z);
        sbLIZ.append(", was:");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", mUptoOldest:");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", msgListSize:");
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(", cid:");
        sbLIZ.append(this.LL);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        synchronized (this.LLJJIJIL) {
            boolean z2 = this.LLJLIL;
            this.LLJLIL = z;
            if (z2 != z && this.LLLFF.Fp().LJJLI.LJJIL.LIZ) {
                this.LLJLLL++;
                LIZIZ();
            }
            if (z2 && !z) {
                this.LLJJJJJIL = false;
                this.LLLFF.LIZJ().LJIIJJI("MessageModel setPreviewMode: reset mUptoOldest=false for normal loading");
            }
        }
    }

    @Override // X.InterfaceC62180KWf
    public final void LLIIIL(0uiv r4) throws Throwable {
        LJIILJJIL(this.LLJJIJIIJIL, "MessageModelWrapper: getMessageListSuspend", r4, false);
    }

    @Override // X.InterfaceC62180KWf
    public final void LLILIL(long j, String str) throws Throwable {
        0C8d r2 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel initMessageListByIndex index=");
        sbLIZ.append(j);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (this.LLJJLIIIJLLLLLLLZ.compareAndSet(false, true)) {
            this.LLJLLIL.LIZLLL();
            this.LLJZ = SystemClock.uptimeMillis();
            this.LLLFF.LJIIIIZZ().LIZLLL("MessageModel.initMessageListByIndex", new 0uXQ(this, j), new 0uXL(this, j, str), true, (0C9Y) LJIIJ());
        }
    }

    @Override // X.InterfaceC62180KWf
    public final void LLILZLL(0FTn r2, 0Eoa r3) throws Throwable {
        LLII(r2, r3, null);
    }

    public final void LLJJIJI(0Eoa r5) {
        if (r5 == null || !this.LLJJIJI.update(r5)) {
            0C8d r1 = this.LLLFF.LIZJ();
            r1.getClass();
            0C8d.LJ(r1, "RecallMsgFeature", "failed to update message list", 4);
        } else {
            0C8d r12 = this.LLLFF.LIZJ();
            r12.getClass();
            0C8d.LJ(r12, "RecallMsgFeature", "Update message list", 4);
            Iterator it = ((ArrayList) LJIIIIZZ()).iterator();
            while (it.hasNext()) {
                ((0Bgq) it.next()).LLJJIJI(r5);
            }
        }
    }

    public final void V4(int i, Long l, List list, String str) {
        if (0FHM.LJFF(this.LL) != null) {
            0C8d r2 = this.LLLFF.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replies.query child=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" count=");
            sbLIZ.append(list == null ? 0 : list.size());
            sbLIZ.append(" direction=");
            sbLIZ.append(1);
            sbLIZ.append(" source=");
            sbLIZ.append(str);
            sbLIZ.append(" startIndex=");
            sbLIZ.append(l);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0C8d.LJIILJJIL(r2, "ThreadTrace.MessageModel", strLIZIZ, 4);
        }
        0C8d r22 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onQueryMessage direction ");
        sbLIZ2.append(1);
        sbLIZ2.append(" startIndex ");
        sbLIZ2.append(l);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r22.getClass();
        0C8d.LJ(r22, "MessageModel ", strLIZIZ2, 4);
        Iterator it = ((ArrayList) LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).V4(1, l, list, str);
        }
        this.LLLF.LIZLLL = LJII();
        this.LLLF.LIZIZ();
    }

    public final void Vp(0Eoa r3) {
        if (r3 == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) LJIIIIZZ();
        if (arrayList.isEmpty()) {
            return;
        }
        this.LLLFF.Fp().getClass();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).Vp(r3);
        }
    }

    public final void Xs(0Eoa r6, int i) throws Throwable {
        if (!(!this.LLJJJJ)) {
            if (r6.getLocalCache(-1) != null || this.LLJJJJ) {
                LJIJJ(r6, i);
                return;
            } else {
                LJIILJJIL(this.LLJJIJIIJIL, "MessageModel.onAddMessage", new 0mYn(i, r6, this), false);
                return;
            }
        }
        0C8d r3 = this.LLLFF.LIZJ();
        r3.getClass();
        0C8d.LJIILJJIL(r3, "MessageModel ", "skip onAddMessage because the list is showing history", 4);
        if (r6 != null) {
            if (this.LLJJL == null || r6.getOrderIndex() > this.LLJJL.getOrderIndex()) {
                this.LLJJL = r6;
            }
        }
    }

    public final void i2(List<0Eoa> list, int i, 0MVJ r11) throws Throwable {
        if (0FHM.LJFF(this.LL) != null) {
            0C8d r2 = this.LLLFF.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replies.received child=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" count=");
            sbLIZ.append(list.size());
            sbLIZ.append(" source=");
            sbLIZ.append(i);
            sbLIZ.append(" newest=");
            sbLIZ.append(this.LLJJJJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0C8d.LJIILJJIL(r2, "ThreadTrace.MessageModel", strLIZIZ, 4);
        }
        if (!this.LLJJJJ) {
            0C8d r3 = this.LLLFF.LIZJ();
            r3.getClass();
            0C8d.LJIILJJIL(r3, "MessageModel ", "skip onGetMessage because the list is showing history", 4);
            this.LLLF.LIZLLL = LJII();
            for (0Eoa r1 : list) {
                if (r1 != null && (this.LLJJL == null || r1.getOrderIndex() > this.LLJJL.getOrderIndex())) {
                    this.LLJJL = r1;
                }
            }
            LJJ(list, i, r11, false);
            return;
        }
        if (this.LLJJJJ) {
            LJIL(list, i, r11);
        } else {
            0uXd r6 = new 0uXd(this, list, i, r11);
            this.LLLFF.LIZJ().LJIIJJI("MessageModel loadNewerMessageListToEnd");
            if (!this.LLJJJJ && !this.LLJLIL) {
                if (this.LLJJIJI.isEmpty()) {
                    LLFFF(false);
                } else if (this.LLJL.get() == 0 && this.LLJJLIIIJLLLLLLLZ.compareAndSet(false, true)) {
                    this.LLLFF.LJIIIIZZ().LIZJ(new 0uQV(this, this.LLJJIJI.toListCopy()), new 0uXM(this, this.LLJLLL, r6), true, (0C9Y) LJIIJ());
                } else {
                    this.LLLFF.LIZJ().LJIIJJI("MessageModel loadNewerMessageListToEnd querying now");
                    C61730KUm c61730KUm = C61730KUm.newBuilder().LIZ;
                    c61730KUm.code = -10;
                    r6.LIZIZ(c61730KUm);
                }
            }
        }
        this.LLLF.LIZLLL = LJII();
    }

    public final void ic(long j, List list) {
        0C8d r3 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnchoredWindowApplied anchorIndex ");
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0C8d.LJ(r3, "MessageModel ", strLIZIZ, 4);
        Iterator it = ((ArrayList) LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).ic(j, list);
        }
        this.LLLF.LIZLLL = LJII();
        this.LLLF.LIZIZ();
    }

    public final void lb(0Eoa r3) {
        if (this.LLJJIJI.delete(r3)) {
            Iterator it = ((ArrayList) LJIIIIZZ()).iterator();
            while (it.hasNext()) {
                ((0Bgq) it.next()).lb(r3);
            }
        }
    }

    public final void mi(String str) {
    }

    public final void mx(List<0Eoa> list, 0uet r13) throws Throwable {
        if (0FHM.LJFF(this.LL) != null) {
            0C8d r2 = this.LLLFF.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replies.olderLoaded child=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" count=");
            sbLIZ.append(list == null ? 0 : list.size());
            sbLIZ.append(" result=");
            sbLIZ.append(r13);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0C8d.LJIILJJIL(r2, "ThreadTrace.MessageModel", strLIZIZ, 4);
        }
        0C8d r22 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onLoadOlder size ");
        sbLIZ2.append(list != null ? list.size() : 0);
        sbLIZ2.append(" and total size ");
        sbLIZ2.append(this.LLJJIJI.size());
        sbLIZ2.append(" and result ");
        sbLIZ2.append(r13);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r22.getClass();
        0C8d.LJIILJJIL(r22, "MessageModel ", strLIZIZ2, 4);
        this.LLLFF.LJIIIIZZ().LIZJ(new 0uXG(this, this.LLJLIL && this.LLLFF.Fp().LJJLI.LJJIL.LIZ, this.LLJLLL, list, r13), null, false, this.LLLFF.LJIIIZ().LIZIZ());
    }

    public final void nl(List<0Eoa> list, boolean z) throws Throwable {
        if (0FHM.LJFF(this.LL) != null) {
            0C8d r2 = this.LLLFF.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replies.newerLoaded child=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" count=");
            sbLIZ.append(list == null ? 0 : list.size());
            sbLIZ.append(" success=");
            sbLIZ.append(z);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0C8d.LJIILJJIL(r2, "ThreadTrace.MessageModel", strLIZIZ, 4);
        }
        0C8d r22 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onLoadNewer size ");
        sbLIZ2.append(list != null ? list.size() : -1);
        sbLIZ2.append(" and total size ");
        sbLIZ2.append(this.LLJJIJI.size());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r22.getClass();
        0C8d.LJIILJJIL(r22, "MessageModel ", strLIZIZ2, 4);
        if (this.LLJLIL) {
            return;
        }
        this.LLLFF.LJIIIIZZ().LIZJ(new 0uXI(this, list, z), null, false, this.LLLFF.LJIIIZ().LIZIZ());
    }

    public final void pi(int i, 0ub4 r6, 0Eoa r7) throws Throwable {
        if (0FHM.LJFF(this.LL) != null) {
            0C8d r3 = this.LLLFF.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replies.sent child=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" uuid=");
            sbLIZ.append(r7.getUuid());
            sbLIZ.append(" msgId=");
            sbLIZ.append(r7.getMsgId());
            sbLIZ.append(" code=");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0C8d.LJIILJJIL(r3, "ThreadTrace.MessageModel", strLIZIZ, 4);
        }
        0C8d r32 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MessageModel onSendMessage statusCode=");
        sbLIZ2.append(i);
        sbLIZ2.append(" message id=");
        sbLIZ2.append(r7.getMsgId());
        r32.LJIIJJI(02y4.LIZIZ(sbLIZ2));
        this.LLJLLIL.LIZLLL();
        if (this.LLJJJJ) {
            if (r6 != null) {
                r6.LIZIZ();
            }
            LJJI(i, r6, r7);
        } else {
            LJIILJJIL(this.LLJJIJIIJIL, "MessageModel.onSendMessage", new 0uXc(i, r6, r7, this), false);
        }
        this.LLLF.LIZLLL = LJII();
    }

    @Override // X.InterfaceC62180KWf
    public final void resume() {
        this.LLLFF.LIZJ().LJIIJJI("MessageModel resume");
        0uM2 r2 = this.LLJJJIL;
        r2.LJ = true;
        if (r2.LIZJ) {
            if (r2.LIZLLL || !r2.LJFF) {
                r2.LIZ().LJJJZ(r2.LIZIZ);
            } else {
                r2.LIZ().LJJIJIIJI(r2.LIZIZ);
            }
        }
        this.LLLF.LIZIZ();
    }

    public final void sj(0Eoa r3, boolean z) {
        if (this.LLJJJJ) {
            Iterator it = ((ArrayList) LJIIIIZZ()).iterator();
            while (it.hasNext()) {
                ((0Bgq) it.next()).sj(r3, z);
            }
        }
    }

    @Override // X.InterfaceC62180KWf
    public final void stop() {
        this.LLLFF.LIZJ().LJIIJJI("MessageModel stop");
        0uM2 r2 = this.LLJJJIL;
        r2.LJ = false;
        if (r2.LIZJ) {
            if (r2.LIZLLL || !r2.LJFF) {
                r2.LIZ().LJJJIL(r2.LIZIZ);
            } else {
                r2.LIZ().LJJLIIIJ(r2.LIZIZ);
            }
        }
        this.LLLF.LJI.removeMessages(1);
    }

    public final void tI2(List<0Eoa> list) {
        ArrayList arrayList = new ArrayList(list.size());
        for (0Eoa r1 : list) {
            if (this.LLJJIJI.delete(r1)) {
                arrayList.add(r1);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        Iterator it = ((ArrayList) LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).tI2(listUnmodifiableList);
        }
    }

    public final void we(List<0Eoa> list, List<0Eoa> list2) throws Throwable {
        int size = this.LLJJIJI.size();
        if (!list.isEmpty()) {
            this.LLLFF.LJIIIIZZ().LIZJ(new 0uXH(this, list, list2), null, false, this.LLLFF.LJIIIZ().LIZIZ());
            return;
        }
        0C8d r3 = this.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResolveMsgGap[suppressEmptyReplace] convId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" sizeBefore=");
        sbLIZ.append(size);
        sbLIZ.append(" insertedSize=");
        sbLIZ.append(list2.size());
        sbLIZ.append(" newest=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" oldest=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0C8d.LJIILJJIL(r3, "MessageModel ", strLIZIZ, 4);
    }
}
