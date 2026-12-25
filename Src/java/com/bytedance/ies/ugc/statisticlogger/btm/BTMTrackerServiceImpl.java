package com.bytedance.ies.ugc.statisticlogger.btm;

import X.00zF;
import X.00zH;
import X.00zI;
import X.00zJ;
import X.01Bz;
import X.01C9;
import X.01CA;
import X.01E5;
import X.01Gi;
import X.01Gj;
import X.01vc;
import X.03PN;
import X.03Tx;
import X.047M;
import X.05PE;
import X.0HBL;
import X.0IHP;
import X.0IPS;
import X.0dfJ;
import X.10zH;
import X.C05t6;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BTMTrackerServiceImpl implements IBTMTrackerService {
    public static String LIZ(View view, String str, List list) throws JSONException {
        String string;
        Map map;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            01CA r4 = (01CA) it.next();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ConcurrentHashMap concurrentHashMap = r4.LJJJ;
            if (concurrentHashMap != null) {
                linkedHashMap.putAll(concurrentHashMap);
            }
            01Bz r0 = r4.LJJIZ;
            if (r0 != null && (map = r0.LJ) != null) {
                linkedHashMap.putAll(map);
            }
            arrayList.add(new PageRecordSimpleForSpark(r4.LIZIZ(), linkedHashMap, r4.LJ));
        }
        String strLIZJ = 03PN.LIZJ(arrayList);
        if (C05t6.LIZ().switch) {
            try {
                string = 0HBL.LIZJ(PageFinder.via(view), true, str).toString();
            } catch (Exception unused) {
                string = "";
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("tt_params", strLIZJ);
            jSONObject.putOpt("bd_params", string);
            jSONObject.putOpt(NotificationBroadcastReceiver.TYPE, "btm_route_data");
            047M.LJIJI("btm_tt_switch_to_bd_diff", jSONObject);
            if (03Tx.LIZ(str)) {
                if (C05t6.LIZ().realSwitch4GlobalProps) {
                    return string;
                }
            } else if (C05t6.LIZ().realSwitch) {
                return string;
            }
        }
        return strLIZJ;
    }

    public static List LIZIZ(01CA r5, boolean z) {
        ArrayList arrayList = new ArrayList();
        while (r5 != null) {
            if (z) {
                ListProtector.add(arrayList, 0, r5);
            } else {
                ArrayList arrayList2 = new ArrayList();
                01CA r0 = r5;
                while (true) {
                    r0 = r0.LJIIIZ;
                    if (r0 == null) {
                        break;
                    }
                    arrayList2.add(r0);
                }
                ListProtector.add(arrayList2, 0, r5);
                arrayList.addAll(0, arrayList2);
                01CA r2 = r5.LJIIJ;
                if (r2 != null) {
                    ArrayList arrayList3 = new ArrayList();
                    01CA r02 = r2;
                    while (true) {
                        r02 = r02.LJIIIZ;
                        if (r02 == null) {
                            break;
                        }
                        arrayList3.add(r02);
                    }
                    ListProtector.add(arrayList3, 0, r2);
                    arrayList.addAll(0, arrayList3);
                }
            }
            r5 = r5.LJIJ;
        }
        return arrayList;
    }

    @Override // com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService
    public final void LJIJI(Fragment fragment, String str) {
        0dfJ r1 = new 0dfJ(fragment, str);
        00zF r2 = new 00zF();
        r2.LIZ = r1.p3();
        r2.LIZJ = r1.getBtmPageCode();
        r2.LJIIJJI = 01E5.LIZ((Map) null, r2.LJIIJJI);
        r2.LIZLLL = 00zH.FRAGMENT;
        if (fragment != null) {
            r2.LJFF = new WeakReference(fragment);
            r2.LJI = new WeakReference(fragment.getActivity());
        }
        00zJ.LJIIJJI(new 00zI(r2));
    }

    @Override // com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService
    public final 10zH LJIJJ(Object obj, String str, boolean z) {
        10zH r0 = new 10zH(obj, str, z);
        00zJ.LJIILJJIL(r0);
        return r0;
    }

    @Override // com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService
    public final Map<String, String> LJIJJLI() {
        Map map = 0IHP.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map<String, String> map2 = 0IHP.LIZ;
        Map<String, String> map3 = (Map) settingsManagerLIZLLL.LJIIIIZZ("lynx_channel_page_map", Map.class, map2);
        return map3 != null ? map3 : map2;
    }

    @Override // com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService
    public final Pair<01Gj, 01Gj> LJIL(View view, String str) {
        return 0HBL.LIZIZ(str, PageFinder.via(view));
    }

    @Override // com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService
    public final String LJJ(String str, boolean z) {
        01C9.LIZ.getClass();
        01CA r0 = 01C9.LIZJ;
        if (r0 == null) {
            r0 = 01C9.LIZLLL;
        }
        return LIZ(null, str, LIZIZ(r0, z));
    }

    @Override // com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService
    public final List<05PE<String, String, JSONObject>> getBDBTMList(View view) {
        String str = null;
        try {
            List<01Gi> list = ((01Gj) 0HBL.LIZIZ((String) null, PageFinder.via(view)).getSecond()).LIZ;
            Collections.reverse(list);
            ArrayList arrayList = new ArrayList();
            for (01Gi r3 : list) {
                String str2 = r3.LIZIZ;
                if (str2 != null) {
                    0IPS r0 = 0HBL.LIZLLL((String) c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"_"}, 0, 6).get(0), str, r3.LJIIIZ);
                    arrayList.add(new 05PE(r0.LIZ, r0.LIZIZ, r0.LIZJ));
                    str = str2;
                }
            }
            return arrayList;
        } catch (Exception unused) {
            return new ArrayList();
        }
    }

    @Override // com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService
    public final Pair<Boolean, Boolean> getBDBTMReplaceSwitch() {
        return new Pair<>(Boolean.valueOf(C05t6.LIZ().switch), Boolean.valueOf(C05t6.LIZ().realSwitch));
    }

    @Override // com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService
    public final List<01CA> getPageRecordChain(View view, boolean z) {
        01C9.LIZ.getClass();
        return LIZIZ(01C9.LIZLLL(view, (01vc) null), z);
    }

    @Override // com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService
    public final List<01CA> getPageRecordChain(boolean z) {
        01C9.LIZ.getClass();
        01CA r0 = 01C9.LIZJ;
        if (r0 == null) {
            r0 = 01C9.LIZLLL;
        }
        return LIZIZ(r0, z);
    }

    @Override // com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService
    public final String getPageRecordChainStringDataSubPage(View view, boolean z, String str) {
        01C9.LIZ.getClass();
        return LIZ(view, str, LIZIZ(01C9.LIZLLL(view, (01vc) null), z));
    }
}
