package X;

import android.graphics.Rect;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreTrackSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQF {
    public static final C1JQE LIZ = new C1JQE();
    public static MatchBaseWidget LIZIZ;
    public static C2583040a LIZJ;
    public static boolean LIZLLL;

    public static void LIZ(int i, String str) {
        0rsS r3;
        if (LiveMatchScoreTrackSetting.INSTANCE.enableTrack()) {
            boolean zIsAppBackground = 04jJ.LIZJ(IHostAppContext.class).isAppBackground();
            MatchBaseWidget matchBaseWidget = LIZIZ;
            boolean z = false;
            boolean z2 = matchBaseWidget != null && matchBaseWidget.LLJJIJIL;
            try {
                C1JUK c1juk = C1JUK.LIZ;
                long jLJJIIZI = C1JUK.LJJIIZI();
                MatchBaseWidget matchBaseWidget2 = LIZIZ;
                if (matchBaseWidget2 != null && (r3 = matchBaseWidget2.N(jLJJIIZI)) != null && r3.isShown()) {
                    Rect rect = new Rect();
                    if (r3.getGlobalVisibleRect(rect) && rect.height() > 0) {
                        if (rect.width() > 0) {
                            z = true;
                        }
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isCoHostWindowVisible exception: ");
                sbLIZ.append(e);
                06Q7.LJIIIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkScoreAbnormal: checkSource ");
            sbLIZ2.append(str);
            sbLIZ2.append(", result ");
            sbLIZ2.append(i);
            sbLIZ2.append(", isInMatch ");
            sbLIZ2.append(0J9T.LJFF().S10());
            sbLIZ2.append(", isBackground ");
            sbLIZ2.append(zIsAppBackground);
            sbLIZ2.append(", isResumed ");
            sbLIZ2.append(z2);
            sbLIZ2.append(", isCohostWindowVisible ");
            sbLIZ2.append(z);
            06Q7.LIZIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ2));
            if (!0J9T.LJFF().S10()) {
                LIZIZ(true);
                return;
            }
            if (!zIsAppBackground && z2 && z) {
                if (Intrinsics.LJI(str, 17r6.START_ANIMATION_END.getValue()) && !LIZLLL) {
                    LIZLLL = true;
                    06Q7.LIZIZ("MatchScoreAccuracyHelper", "startPeriodicCheck: ");
                    LIZJ();
                    C03MN c03mn = C03M1.LIZ;
                    LIZJ = C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 17r7((InterfaceC252503z4) null), 3);
                }
                if (!Intrinsics.LJI(str, 17r6.PERIODIC.getValue()) || LIZLLL) {
                    if (Intrinsics.LJI(str, 17r6.SHOW_RESULT.getValue())) {
                        LIZJ();
                    }
                    ArrayList arrayList = new ArrayList();
                    if (LiveMatchScoreTrackSetting.INSTANCE.enableTrackNormal()) {
                        arrayList.add(C1JQH.NORMAL);
                    }
                    try {
                        C1JQE c1jqe = LIZ;
                        synchronized (c1jqe) {
                            c1jqe.LIZLLL(arrayList, i, str, AFwS168S0000000_36_I1.get$arr$(209));
                        }
                    } catch (Exception e2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("checkScoreAbnormal: exception ");
                        sbLIZ3.append(e2);
                        06Q7.LJIIIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ3));
                    }
                    if (!arrayList.isEmpty()) {
                        C1JQG.LJIILIIL(str, arrayList, LIZ);
                    }
                }
            }
        }
    }

    public static void LIZIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetScoreData: clearAll ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ));
        if (LiveMatchScoreTrackSetting.INSTANCE.enableTrack()) {
            LIZJ();
            LIZLLL = false;
            C1JQG.LJIIIZ = null;
            C1JQG.LIZ = 0;
            C1JQG.LIZIZ = false;
            C1JQG.LIZJ = 0L;
            C1JQG.LIZLLL = 0L;
            C1JQG.LJ = 0L;
            C1JQG.LJFF = 0L;
            C1JQG.LJI = false;
            C1JQG.LJII = false;
            C1JQG.LJIIIIZZ = 0L;
            C1JQE c1jqe = LIZ;
            synchronized (c1jqe) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("resetScoreData: clearAll ");
                sbLIZ2.append(z);
                06Q7.LIZIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ2));
                if (z) {
                    c1jqe.LIZJ.clear();
                    c1jqe.LJIIJ.clear();
                }
                c1jqe.LIZIZ.clear();
                c1jqe.LIZLLL.clear();
                c1jqe.LJ.clear();
                c1jqe.LJFF.clear();
                c1jqe.LJII.clear();
                c1jqe.LJIIIIZZ.clear();
                c1jqe.LJIIIZ.clear();
                c1jqe.LJI.clear();
                c1jqe.LJIIJJI = false;
                c1jqe.LJIILIIL = "none";
                c1jqe.LJIILJJIL = false;
            }
        }
    }

    public static void LIZJ() {
        06Q7.LJIIIZ("MatchScoreAccuracyHelper", "stopPeriodicCheck: ");
        C2583040a c2583040a = LIZJ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        LIZJ = null;
    }

    public static void LIZLLL(boolean z) {
        if (LiveMatchScoreTrackSetting.INSTANCE.enableTrack()) {
            C1JQE c1jqe = LIZ;
            synchronized (c1jqe) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateUiAnchorLinkMicPos: hostListChanged: ");
                sbLIZ.append(z);
                sbLIZ.append(", this.hostListChanged: ");
                sbLIZ.append(c1jqe.LJIILJJIL);
                06Q7.LIZIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ));
                c1jqe.LJIILJJIL = z || c1jqe.LJIILJJIL;
                List listLJJZZI = 0J9T.LJII().LJJZZI();
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJZZI, 10));
                Iterator it = listLJJZZI.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
                }
                if (Intrinsics.LJI(c1jqe.LJII, arrayList)) {
                    return;
                }
                c1jqe.LJII.clear();
                Iterator it2 = 0J9T.LJII().LJJZZI().iterator();
                while (it2.hasNext()) {
                    long j = ((0Sfh) it2.next()).LJ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateUiAnchorLinkMicPos: coHostUser uid: ");
                    sbLIZ2.append(j);
                    06Q7.LIZIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ2));
                    c1jqe.LJII.add(Long.valueOf(j));
                    if (!c1jqe.LJ.containsKey(Long.valueOf(j))) {
                        c1jqe.LJ.put(Long.valueOf(j), 0L);
                    }
                    if (!c1jqe.LJFF.containsKey(Long.valueOf(j))) {
                        c1jqe.LJFF.put(Long.valueOf(j), 0L);
                    }
                }
                if (c1jqe.LJIIIIZZ.isEmpty()) {
                    c1jqe.LJIIIIZZ.addAll(c1jqe.LJII);
                }
                c1jqe.LJIIL();
                c1jqe.LJIIJ();
                if (C191691JGg.LJI() && c1jqe.LIZLLL.size() != c1jqe.LJII.size()) {
                    c1jqe.LIZLLL.keySet().retainAll(c1jqe.LJII);
                }
            }
        }
    }
}
