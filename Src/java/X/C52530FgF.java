package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0FgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52530FgF {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(InterfaceC52220Ffk interfaceC52220Ffk, final C14580E2y c14580E2y, final C0F9H c0f9h) {
        final C52560FgI c52560FgIPop;
        InterfaceC51360FeM interfaceC51360FeM;
        int i;
        C48290FYp c48290FYp;
        C48290FYp c48290FYp2;
        String str = null;
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eventType=");
            sbLIZ.append(interfaceC52220Ffk.getEvent());
            sbLIZ.append(", node_oid=");
            sbLIZ.append(c14580E2y != null ? c14580E2y.LJI() : null);
            sbLIZ.append(" isPage: ");
            sbLIZ.append(c14580E2y != null ? Boolean.valueOf(c14580E2y.LJIIIIZZ()) : null);
            02y4.LIZIZ(sbLIZ);
        }
        LinkedList<C52560FgI> linkedList = C52560FgI.LIZJ;
        synchronized (linkedList) {
            c52560FgIPop = linkedList.isEmpty() ^ true ? linkedList.pop() : new C52560FgI();
        }
        c52560FgIPop.LIZ = interfaceC52220Ffk.getEvent();
        C52570FgJ.LIZ(c52560FgIPop, interfaceC52220Ffk.getParams(), null);
        if (c14580E2y != null) {
            c52560FgIPop.LIZ("nxet_spm", c14580E2y.LJII());
            Pair<String, Boolean> pair = c14580E2y.LJIIL;
            c52560FgIPop.LIZ("nxet_scm", pair.getFirst());
            if (((Boolean) pair.getSecond()).booleanValue()) {
                c52560FgIPop.LIZ("nxet_scm_enc", Boolean.TRUE);
            }
            if (c14580E2y.LJIIIIZZ()) {
                C48270FYn c48270FYn = c14580E2y.LJIIIIZZ;
                c52560FgIPop.LIZ("nxet_pgstep", Integer.valueOf((!(c48270FYn instanceof C48290FYp) || (c48290FYp2 = (C48290FYp) c48270FYn) == null) ? -1 : c48290FYp2.LJ));
                C48270FYn c48270FYn2 = c14580E2y.LJIIIIZZ;
                if ((c48270FYn2 instanceof C48290FYp) && (c48290FYp = (C48290FYp) c48270FYn2) != null) {
                    str = c48290FYp.LJFF;
                }
                c52560FgIPop.LIZ("nxet_psrefer", str);
                JSONArray jSONArray = new JSONArray();
                Iterator<T> it = c14580E2y.getMultirefers().iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next());
                }
                c52560FgIPop.LIZ("nxet_multirefers", jSONArray.toString());
                c52560FgIPop.LIZ("nxet_page_type", c14580E2y.LIZ.LIZLLL);
            }
            0CW9 params = c14580E2y.getParams();
            if (params != null) {
                C52570FgJ.LIZ(c52560FgIPop, params, c14580E2y);
            }
            if (c0f9h != null && ((i = 0JGO.LIZ[c0f9h.ordinal()]) == 1 || i == 2)) {
                C48270FYn c48270FYn3 = c14580E2y.LJIIIIZZ;
                c52560FgIPop.LIZ("nxet_show_seq", String.valueOf(c48270FYn3 != null ? c48270FYn3.LIZJ : -1));
            }
        }
        Pair<String, String> pair2 = C52580FgK.LIZ;
        c52560FgIPop.LIZ((String) pair2.getFirst(), pair2.getSecond());
        c52560FgIPop.LIZ("nxet_sessid", C50190FcT.LIZJ.getValue());
        c52560FgIPop.LIZ("nxet_sidrefer", C50190FcT.LIZIZ.getValue());
        if (!06Mk.LIZIZ) {
            c52560FgIPop.LIZ("nxet_ib", Boolean.TRUE);
        }
        int i2 = 04oX.LIZIZ;
        04oX.LIZIZ = i2 + 1;
        c52560FgIPop.LIZ("nxet_seq", Integer.valueOf(i2));
        c52560FgIPop.LIZ("nxet_sess_time_offset", Long.valueOf(SystemClock.uptimeMillis() - 04oX.LIZJ));
        c52560FgIPop.LIZ("nxet_acrefer", C50160FcQ.LJ);
        final String str2 = c52560FgIPop.LIZ;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        Runnable runnable = new Runnable(str2, c14580E2y, c0f9h) { // from class: X.0Fgq
            public final /* synthetic */ String LLJJIJI;
            public final /* synthetic */ C0F9H LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = c0f9h;
            }

            public final void LIZ() {
                InterfaceC51460FeW interfaceC51460FeW;
                JSONObject jSONObject = new JSONObject(this.LL.LIZIZ);
                if (05L6.LJIIIIZZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("event=");
                    sbLIZ2.append(this.LLJJIJI);
                    sbLIZ2.append(", all_params=");
                    sbLIZ2.append(jSONObject);
                    02y4.LIZIZ(sbLIZ2);
                }
                05L6 r0 = 05L6.LJII;
                if (r0 != null && (interfaceC51460FeW = r0.LIZJ) != null) {
                    interfaceC51460FeW.LIZ(this.LLJJIJI, jSONObject, this.LLJJIJIIJIL);
                }
                C52560FgI c52560FgI = this.LL;
                c52560FgI.LIZIZ.clear();
                c52560FgI.LIZ = null;
                LinkedList<C52560FgI> linkedList2 = C52560FgI.LIZJ;
                synchronized (linkedList2) {
                    if (linkedList2.size() < 10) {
                        linkedList2.add(c52560FgI);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EventReporter@8b5d.report$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EventReporter@8b5d.report$1");
                }
                02xm.LIZIZ("EventReporter@8b5d.report$1");
            }
        };
        05L6 r0 = 05L6.LJII;
        if (r0 == null || (interfaceC51360FeM = r0.LJFF) == null) {
            return;
        }
        interfaceC51360FeM.LIZIZ(runnable);
    }
}
