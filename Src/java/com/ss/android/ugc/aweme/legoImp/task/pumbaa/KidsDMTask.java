package com.ss.android.ugc.aweme.legoImp.task.pumbaa;

import X.00fM;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0rD7;
import X.C04L5;
import X.C059N;
import X.C059Q;
import X.C05AS;
import X.C05AX;
import X.C05BV;
import X.C241151PyV;
import X.C2595059c;
import X.C262905Ak;
import X.C264505Ba;
import X.C268105Ck;
import X.InterfaceC241231Pyd;
import X.InterfaceC265705Bm;
import android.content.Context;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp;
import com.ss.android.ugc.aweme.legoImp.task.dm.ab.TrackerBlockConfigModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class KidsDMTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "KidsDMTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        TrackerBlockConfigModel trackerBlockConfigModelLIZ = C05BV.LIZ();
        if (trackerBlockConfigModelLIZ.enable) {
            C241151PyV.LIZ.LJ(trackerBlockConfigModelLIZ.blockConfig, trackerBlockConfigModelLIZ.auditMeta);
            SDKMonitorUtils.setEventJsonInterceptor(new 0rD7() { // from class: X.1PyZ
                public final JSONObject LIZ(JSONObject jSONObject) {
                    if (!C241151PyV.LIZJ || jSONObject == null) {
                        return jSONObject;
                    }
                    String strOptString = jSONObject.optString("service");
                    String strOptString2 = jSONObject.optString("log_type");
                    return C241151PyV.LIZJ(jSONObject, C241151PyV.LIZ(strOptString2, strOptString), new LinkedHashSet());
                }
            });
        }
        if (((Boolean) C2595059c.LIZLLL.getValue()).booleanValue()) {
            C04L5.LIZIZ(null, (Set) C2595059c.LJFF.getValue());
        }
        if (((Boolean) C2595059c.LJ.getValue()).booleanValue()) {
            SDKMonitorUtils.setHeaderInterceptor(new InterfaceC241231Pyd() { // from class: X.1PyW
                public static final void LIZ(JSONObject jSONObject) throws JSONException {
                    Set<String> set;
                    if (jSONObject == null || !C04L5.LIZ || (set = C04L5.LIZIZ) == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (C04L5.LIZJ && !set.contains(next)) {
                            arrayList.add(next);
                        } else if (!C04L5.LIZJ && set.contains(next)) {
                            arrayList.add(next);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            jSONObject.remove((String) it2.next());
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("source", "slardar");
                        jSONObject2.put("result", "remove");
                        StringBuilder sb = new StringBuilder();
                        Iterator it3 = arrayList.iterator();
                        if (it3.hasNext()) {
                            while (true) {
                                sb.append((CharSequence) it3.next());
                                if (!it3.hasNext()) {
                                    break;
                                } else {
                                    sb.append((CharSequence) ",");
                                }
                            }
                        }
                        jSONObject2.put("result_desc", sb.toString());
                        03T9.LJI("pns_logging_drop_keys_monitor", jSONObject2, (JSONObject) null, (JSONObject) null);
                        if (C04L5.LIZLLL != null) {
                            C059Q.LIZIZ(C241101PyQ.LIZJ("apm_body_header_management", C04L5.LIZLLL, C059Q.LIZ(), jSONObject2, EnumC241121PyS.SPEC_STATUS_RULE_RESULT));
                        }
                    }
                }
            });
        }
        C05AX.LIZIZ(new C05AS() { // from class: X.1Pya
            @Override // X.C05AS
            public final Set<String> LIZ() {
                return (Set) ApplogAllowKeysExp.LIZJ.getValue();
            }
        }, (Map) ApplogAllowKeysExp.LJ.getValue());
        if (((Boolean) C262905Ak.LIZIZ.getValue()).booleanValue()) {
            C059Q.LIZ = new C059N() { // from class: X.1Pyb
                @Override // X.C059N
                public final void LIZ(Map map) {
                    AppLogNewUtils.onEventV3("blocked_by_pns", new JSONObject(map));
                }

                @Override // X.C059N
                public final void LIZIZ(C240201Pwy c240201Pwy) {
                }
            };
            00fM.g4(1);
            C268105Ck.LIZ.LIZJ(new C264505Ba(((Number) C262905Ak.LJI.getValue()).intValue(), (Map) C262905Ak.LIZJ.getValue(), ((Boolean) C262905Ak.LJ.getValue()).booleanValue(), ((Boolean) C262905Ak.LJFF.getValue()).booleanValue()), new InterfaceC265705Bm() { // from class: X.1Pyc
                @Override // X.InterfaceC265705Bm
                public final boolean LIZ() {
                    return true;
                }
            }, (Map) C262905Ak.LIZLLL.getValue());
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
