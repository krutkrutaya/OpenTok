package X;

import android.view.View;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS30S0010000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1OL1 implements C1O0W {
    public boolean LL;
    public volatile C1OL4 LLJJIJI;
    public final AtomicInteger LLJJIJIIJIL = new AtomicInteger();
    public boolean LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;
    public CopyOnWriteArrayList<C1OL4> LLJJJJ;

    public final void LIZ() {
        CopyOnWriteArrayList<C1OL4> copyOnWriteArrayList = this.LLJJJJ;
        if (copyOnWriteArrayList != null) {
            Iterator<C1OL4> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                C1OL4 next = it.next();
                if (next != null) {
                    next.setPlayEnd(false);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0156  */
    @Override // X.C1O0W
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OL1.LIZJ(boolean, boolean):void");
    }

    @Override // X.C1O0W
    public final synchronized void LJIILJJIL(C1OL4 c1ol4) {
        CopyOnWriteArrayList<C1OL4> copyOnWriteArrayList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixMallPlayer MMKLive ");
        sbLIZ.append(hashCode());
        0FFy.LIZ(02y4.LIZIZ(sbLIZ), "unregisterItem");
        LJIJI("unregisterItem", c1ol4 == null ? "skip_null" : "start", c1ol4, null, null);
        if (c1ol4 == null) {
            return;
        }
        if (c1ol4 == this.LLJJIJI && (c1ol4 instanceof C1OL6)) {
            LJIJ();
        }
        CopyOnWriteArrayList<C1OL4> copyOnWriteArrayList2 = this.LLJJJJ;
        if (copyOnWriteArrayList2 != null) {
            copyOnWriteArrayList2.remove(c1ol4);
        }
        LJIJI("unregisterItem", "removed", c1ol4, null, null);
        if (C0FuG.LIZJ() && this.LLJJIJI != null) {
            CopyOnWriteArrayList<C1OL4> copyOnWriteArrayList3 = this.LLJJJJ;
            if (copyOnWriteArrayList3 == null || copyOnWriteArrayList3.size() <= 0 || (copyOnWriteArrayList = this.LLJJJJ) == null) {
                C1OL4 c1ol42 = this.LLJJIJI;
                C1OL8 c1ol8 = C1OL8.VIEW_DETACH;
                LJIJI("unregisterItem", "pause_curr_empty_queue", c1ol42, c1ol8, null);
                LJIJJLI(this.LLJJIJI, c1ol8, true);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("MixMallPlayer MMKLive ");
                sbLIZ2.append(hashCode());
                0FFy.LIZ(02y4.LIZIZ(sbLIZ2), "pauseMedia");
                this.LLJJIJI = null;
            } else {
                Iterator<C1OL4> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    C1OL4 next = it.next();
                    String strLJII = next != null ? next.LJII() : null;
                    C1OL4 c1ol43 = this.LLJJIJI;
                    if (Intrinsics.LJI(strLJII, c1ol43 != null ? c1ol43.LJII() : null)) {
                        break;
                    }
                }
                C1OL4 c1ol422 = this.LLJJIJI;
                C1OL8 c1ol82 = C1OL8.VIEW_DETACH;
                LJIJI("unregisterItem", "pause_curr_empty_queue", c1ol422, c1ol82, null);
                LJIJJLI(this.LLJJIJI, c1ol82, true);
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append("MixMallPlayer MMKLive ");
                sbLIZ22.append(hashCode());
                0FFy.LIZ(02y4.LIZIZ(sbLIZ22), "pauseMedia");
                this.LLJJIJI = null;
            }
        }
        if (((C1OL3) this).LLJLIL) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("MixMallPlayer MMKLive ");
            sbLIZ3.append(hashCode());
            0FFy.LIZ(02y4.LIZIZ(sbLIZ3), "triggerPlay  before scroll");
            LJIJI("unregisterItem", "trigger_auto_play", c1ol4, null, null);
            LIZJ(true, false);
        }
    }

    @Override // X.C1O0W
    public final void LJIILL(C1OL4 c1ol4) {
        Integer num;
        1CRE config;
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerItem: ");
            sbLIZ.append(c1ol4);
            sbLIZ.append(", src:");
            sbLIZ.append(c1ol4 != null ? c1ol4.getMediaSrc() : null);
            0FFy.LIZ("MixMallPlayer", 02y4.LIZIZ(sbLIZ));
        }
        LJIJI("registerItem", c1ol4 == null ? "skip_null" : "start", c1ol4, null, null);
        if (c1ol4 == null) {
            return;
        }
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new CopyOnWriteArrayList<>();
        }
        CopyOnWriteArrayList<C1OL4> copyOnWriteArrayList = this.LLJJJJ;
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.addIfAbsent(c1ol4);
        }
        LJIJI("registerItem", "registered", c1ol4, null, null);
        if (((C1OL3) this).LLJLIL) {
            0FFy.LIZ("MixMallPlayer", "registerItem: triggerPlay before scroll");
            LJIJI("registerItem", "trigger_auto_play", c1ol4, null, null);
            LIZJ(true, false);
        }
        if (this.LLJJIJIL || (num = C0FuG.LIZLLL().scrollPlay) == null || num.intValue() != 1 || (config = c1ol4.getConfig()) == null || config.LJI != 1) {
            return;
        }
        0FFy.LIZ("MixMallPlayer", "register inertia scroll...");
        03GU<?> containerCallback = c1ol4.getContainerCallback();
        Boolean boolValueOf = containerCallback != null ? Boolean.valueOf(containerCallback.LIZ(new AwS559S0100000_38_I1(this, 515))) : null;
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            this.LLJJIJIL = true;
        }
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register inertia scroll res: ");
            sbLIZ2.append(boolValueOf);
            0FFy.LIZ("MixMallPlayer", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJIJ() {
        if (this.LLJJIJIIJIL.get() != 0) {
            C288491OLf.LIZ.getClass();
            if (C288491OLf.LIZ()) {
                this.LLJJIJIIJIL.incrementAndGet();
            }
        }
    }

    public final void LJIJI(String str, String str2, C1OL4 c1ol4, C1OL8 c1ol8, Function1<? super StringBuilder, Unit> function1) {
        View itemView;
        String strLIZIZ;
        String mediaSrc;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        if (C288501OLg.LIZJ()) {
            String strLJII = c1ol4 != null ? c1ol4.LJII() : null;
            String strName = c1ol8 != null ? c1ol8.name() : null;
            if (c1ol4 != null) {
                itemView = c1ol4.getItemView();
                strLIZIZ = c1ol4.LIZIZ();
                mediaSrc = c1ol4.getMediaSrc();
                boolValueOf = Boolean.valueOf(c1ol4.LJFF());
                boolValueOf2 = Boolean.valueOf(c1ol4.LJ());
                boolValueOf3 = Boolean.valueOf(c1ol4.LJIIIIZZ());
            } else {
                itemView = null;
                strLIZIZ = null;
                mediaSrc = null;
                boolValueOf = null;
                boolValueOf2 = null;
                boolValueOf3 = null;
            }
            if (C288501OLg.LIZJ()) {
                StringBuilder sb = new StringBuilder();
                sb.append("curr=");
                C1OL4 c1ol42 = this.LLJJIJI;
                sb.append(c1ol42 != null ? Integer.valueOf(c1ol42.hashCode()) : null);
                sb.append(",items=");
                CopyOnWriteArrayList<C1OL4> copyOnWriteArrayList = this.LLJJJJ;
                sb.append(copyOnWriteArrayList != null ? Integer.valueOf(copyOnWriteArrayList.size()) : null);
                if (function1 != null) {
                    sb.append(',');
                    function1.invoke(sb);
                }
                String string = sb.toString();
                if (string.length() <= 0) {
                    string = null;
                }
                C288501OLg.LIZLLL("play_service", str, strLJII, strName, str2, this, c1ol4, itemView, null, strLIZIZ, null, mediaSrc, null, null, boolValueOf3, boolValueOf, boolValueOf2, string);
            }
        }
    }

    public final void LJIJJLI(C1OL4 c1ol4, C1OL8 c1ol8, boolean z) {
        C1OL6 c1ol6;
        boolean z2 = c1ol4 instanceof C1OL6;
        if (z2) {
            LJIJ();
        }
        LJIJI("pauseMedia", c1ol4 == null ? "skip_null" : "start", c1ol4, c1ol8, new AwS30S0010000_38_I1(z, 15));
        if (z2 && (c1ol6 = (C1OL6) c1ol4) != null) {
            c1ol6.LIZJ(c1ol8, z);
        } else if (c1ol4 != null) {
            c1ol4.LIZLLL(z);
        }
    }

    public final boolean LJIL(C1OL4 c1ol4) {
        if (c1ol4 == null) {
            return false;
        }
        if (!c1ol4.LJFF()) {
            0FFy.LIZIZ();
            LJIJI("tryPlay", "skip_no_exposure", c1ol4, null, null);
            return false;
        }
        if (c1ol4.LJ()) {
            0FFy.LIZIZ();
            LJIJI("tryPlay", "skip_play_end", c1ol4, null, null);
            return false;
        }
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryPlay play: ");
            sbLIZ.append(c1ol4);
            0FFy.LIZ("MixMallPlayer_PlayStrategy", 02y4.LIZIZ(sbLIZ));
        }
        String strLJII = c1ol4.LJII();
        C1OL4 c1ol42 = this.LLJJIJI;
        if (!Intrinsics.LJI(strLJII, c1ol42 != null ? c1ol42.LJII() : null)) {
            0FFy.LIZ("MixMallPlayer_PlayStrategy", "play: pauseMedia force!");
            C1OL4 c1ol43 = this.LLJJIJI;
            C1OL8 c1ol8 = C1OL8.TYPE_SWITCH;
            LJIJI("play", "pause_type_switch", c1ol43, c1ol8, null);
            LJIJJLI(this.LLJJIJI, c1ol8, true);
        } else if (!Intrinsics.LJI(c1ol4, this.LLJJIJI)) {
            C1OL4 c1ol44 = this.LLJJIJI;
            if (!c1ol4.LLIILII(c1ol44 != null ? c1ol44.LIZIZ() : null)) {
                C1OL4 c1ol45 = this.LLJJIJI;
                C1OL8 c1ol82 = C1OL8.PLAY_SELECTION;
                LJIJI("play", "pause_play_selection", c1ol45, c1ol82, null);
                LJIJJLI(this.LLJJIJI, c1ol82, false);
            }
        }
        this.LLJJIJI = c1ol4;
        if (c1ol4.LJIIIIZZ()) {
            0FFy.LIZ("MixMallPlayer", "play: skip: isPlaying");
            return true;
        }
        LJIJI("play", "play_media", c1ol4, null, null);
        1CN4.LIZ.getClass();
        if (!1CN4.LIZ().enableAsyncPlay) {
            c1ol4.e5();
            return true;
        }
        C1OL6 c1ol6 = c1ol4 instanceof C1OL6 ? (C1OL6) c1ol4 : null;
        if (c1ol6 != null) {
            C288491OLf.LIZ.getClass();
            if (C288491OLf.LIZ()) {
                int iIncrementAndGet = this.LLJJIJIIJIL.incrementAndGet();
                int playRequestSeq = c1ol6.getPlayRequestSeq();
                String strLIZIZ = c1ol4.LIZIZ();
                066Z r2 = 066Z.LL;
                03MN r1 = 03M1.LIZ;
                040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C1OL2(iIncrementAndGet, this, playRequestSeq, c1ol6, strLIZIZ, c1ol4, null), 2);
                return true;
            }
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0wWv(c1ol4, (03z4) null), 2);
        return true;
    }
}
