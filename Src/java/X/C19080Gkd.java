package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Gkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19080Gkd {
    public static final 02zH LIZ = 02zF.LIZJ(new C19130Gki());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C19200Gkp());
    public static String LIZJ = "";
    public static final ConcurrentHashMap<0BMC, 04k4> LIZLLL = new ConcurrentHashMap<>();

    public static void LIZ(boolean z, String str, C29220H2j c29220H2j) {
        CharSequence charSequenceLJIIIIZZ;
        try {
            Activity activityLJIIIIZZ = SAFHelper.LJIIIIZZ((04J8) null);
            if (activityLJIIIIZZ == null || (charSequenceLJIIIIZZ = 04Ct.LJIIIIZZ(activityLJIIIIZZ)) == null) {
                charSequenceLJIIIIZZ = "";
            }
            LIZIZ(charSequenceLJIIIIZZ);
        } catch (Exception unused) {
        }
        if (z) {
            LJFF().put(str, c29220H2j);
        } else {
            LJ().put(str, c29220H2j);
        }
    }

    public static void LIZIZ(CharSequence charSequence) {
        if ((TextUtils.equals(charSequence, "TikTok Theme Dark") || TextUtils.equals(LIZJ, "TikTok Theme Dark")) && !TextUtils.equals(charSequence, LIZJ)) {
            if (0Ncq.LIZ()) {
                Iterator it = LJ().entrySet().iterator();
                while (it.hasNext()) {
                    ((C29220H2j) ((Map.Entry) it.next()).getValue()).LIZIZ.LLLILZLLLI(true);
                }
            } else {
                Iterator it2 = LJ().entrySet().iterator();
                while (it2.hasNext()) {
                    ((C29220H2j) ((Map.Entry) it2.next()).getValue()).LIZIZ.LLLILZLLLI(true);
                }
            }
            LJ().clear();
            if (0Ncq.LIZ()) {
                Iterator it3 = LJFF().entrySet().iterator();
                while (it3.hasNext()) {
                    ((C29220H2j) ((Map.Entry) it3.next()).getValue()).LIZIZ.LLLILZLLLI(true);
                }
            } else {
                Iterator it4 = LJFF().entrySet().iterator();
                while (it4.hasNext()) {
                    ((C29220H2j) ((Map.Entry) it4.next()).getValue()).LIZIZ.LLLILZLLLI(true);
                }
            }
            LJFF().clear();
            LIZJ = charSequence.toString();
        }
    }

    public static void LIZJ(String str) {
        C29220H2j c29220H2j;
        0BMC r0;
        0BMC r02;
        if (LJ().containsKey(str)) {
            C29220H2j c29220H2j2 = (C29220H2j) LJ().remove(str);
            if (c29220H2j2 == null || (r02 = c29220H2j2.LIZIZ) == null) {
                return;
            }
            r02.LLLILZLLLI(true);
            return;
        }
        if (!LJFF().containsKey(str) || (c29220H2j = (C29220H2j) LJFF().remove(str)) == null || (r0 = c29220H2j.LIZIZ) == null) {
            return;
        }
        r0.LLLILZLLLI(true);
    }

    public static C29220H2j LIZLLL(String str) {
        CharSequence charSequenceLJIIIIZZ;
        02LM r0 = 0R5U.LJ();
        if (r0 == null || (charSequenceLJIIIIZZ = 04Ct.LJIIIIZZ(r0)) == null) {
            charSequenceLJIIIIZZ = "";
        }
        LIZIZ(charSequenceLJIIIIZZ);
        return (C29220H2j) LJ().get(str);
    }

    public static ConcurrentHashMap LJ() {
        return (ConcurrentHashMap) LIZ.getValue();
    }

    public static ConcurrentHashMap LJFF() {
        return (ConcurrentHashMap) LIZIZ.getValue();
    }

    public static void LJI(Context context, final String str, String str2, final 0QlG r17, TemplateData templateData) {
        0BMC r2;
        HybridSchemaParam hybridSchemaParamLIZJ;
        0BMC r0;
        0Cgr r22;
        final boolean z = false;
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.resetPreloadFailedStatus();
        long jCurrentTimeMillis = System.currentTimeMillis();
        final 05Kr r10 = new 05Kr();
        final 03KJ r11 = new 03KJ();
        final 03KJ r12 = new 03KJ();
        04k4 r8 = new 04k4() { // from class: X.0GlJ
            public final void LJJIL(03GF r4, String str3, String str4) {
                C29220H2j c29220H2j = (C29220H2j) r12.element;
                if (c29220H2j == null || !C29290H2q.LIZ(str)) {
                    return;
                }
                c29220H2j.LIZJ = EnumC29210H2i.FAILED;
                SearchMiddleMonitor.INSTANCE.recordPreloadFailed(str4);
                04gq r02 = C19080Gkd.LIZLLL.remove(c29220H2j.LIZIZ);
                if (r02 != null) {
                    r02.LJJIL(r4, str3, str4);
                }
            }

            public final void LJJJ(03GF r5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onLoadFinish] In preloadAndCache kitView hashcode:");
                View viewU = r5.u();
                sbLIZ.append(viewU != null ? viewU.hashCode() : 0);
                sbLIZ.append(", onLoadFinish:");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                r10.element = true;
                r11.element = r5;
                Object obj = r12.element;
                if (obj != null) {
                    C29220H2j c29220H2j = (C29220H2j) obj;
                    String str3 = str;
                    boolean z2 = z;
                    c29220H2j.LIZJ = EnumC29210H2i.SUCCEED;
                    if (!C29290H2q.LIZ(str3)) {
                        C19080Gkd.LIZ(z2, str3, c29220H2j);
                        return;
                    }
                    04gq r02 = C19080Gkd.LIZLLL.remove(c29220H2j.LIZIZ);
                    if (r02 != null) {
                        r02.LJJJ(r5);
                    }
                }
            }
        };
        final 0BMC r4 = null;
        try {
            02zH r5 = 0BpF.LIZ(new C19510GlK(str));
            0Cgm r02 = ((0BIR) r5.getValue()).hybridParams;
            if (r02 == null || (hybridSchemaParamLIZJ = r02.LIZJ()) == null) {
                03yQ.LIZJ("hybridSchemaParam is null");
                r2 = null;
            } else {
                0Cgr r23 = ((0BIR) r5.getValue()).hybridParams;
                if ((r23 instanceof 0Cgr) && (r22 = r23) != null) {
                    hybridSchemaParamLIZJ.setThreadStrategy(0DCH.MOST_ON_TASM.id());
                    ((0Cgo) r22).LJJII = new C22720GqV(r5);
                }
                C22520GqB c22520GqB = C22520GqB.LIZ;
                C22520GqB.LIZJ("middle_page", (0BIR) r5.getValue());
                if (C22880Gql.LIZ()) {
                    1Iem.LIZ();
                }
                0CCO.LIZ((0BIR) r5.getValue());
                r2 = 04Dy.LIZIZ(hybridSchemaParamLIZJ, (0BIR) r5.getValue(), context, r8);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("in preload, LynxViewBuilder setEnableUIFlush false, hashcode:");
                sbLIZ.append(r2 != null ? Integer.valueOf(r2.hashCode()) : null);
                02y4.LIZIZ(sbLIZ);
                if ((r2 instanceof 0BMC) && (r0 = r2) != null) {
                    r0.setEnableUIFlush(false);
                }
                searchMiddleMonitor.addLynxTimingListener(r2 instanceof 0BMC ? r2 : null);
            }
            04DR r1 = 04BQ.LIZJ;
            C29190H2g c29190H2g = new C29190H2g();
            r1.getClass();
            04DR.LJIIIIZZ(c29190H2g);
            04DR.LJIIIIZZ(new C29200H2h());
            r4 = r2;
        } catch (Throwable unused) {
        }
        if (r4 != null) {
            0DFH r03 = (0DFH) r4.getHybridContext().LJFF(0DFH.class);
            if (r03 != null) {
                r03.LJIIZILJ.put("containerContextStart", Long.valueOf(jCurrentTimeMillis));
            }
            C29360H2x c29360H2x = new C29360H2x(templateData, str, str2, r4);
            if (r4 instanceof 0BMC) {
                0BMC r13 = r4;
                r12.element = new C29220H2j(str, r13, EnumC29210H2i.LOADING);
                if (C29290H2q.LIZ(str)) {
                    LIZ(false, str, (C29220H2j) r12.element);
                }
                C29260H2n c29260H2n = C29260H2n.LIZ;
                C29260H2n.LJ(context, r4, r13.getHybridContext(), c29360H2x, new LynxViewClient() { // from class: X.0H2y
                    public final void LJIILJJIL() {
                        0PcQ r14 = r17;
                        if (r14 != null) {
                            View view = r4;
                            view.getClass();
                            r14.LIZ(view);
                        }
                    }
                });
            }
        }
    }
}
