package X;

import Y.ARunnableS74S0100000_25_I1;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0u9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178700u9e {
    public static final Object LIZ = new Object();
    public static final Map<String, C178690u9d> LIZIZ = new HashMap();

    public static InterfaceC178780u9m LIZ(final C178710u9f c178710u9f) {
        synchronized (LIZ) {
            Map<String, C178690u9d> map = LIZIZ;
            if (((HashMap) map).containsKey(c178710u9f.LIZIZ)) {
                return (InterfaceC178780u9m) ((HashMap) map).get(c178710u9f.LIZIZ);
            }
            InterfaceC178780u9m interfaceC178780u9m = new InterfaceC178780u9m(c178710u9f) { // from class: X.0u9d
                public final C178710u9f LIZ;
                public final C178770u9l LIZIZ;
                public final List<InterfaceC172630tu3> LIZJ;
                public final AtomicInteger LIZLLL;

                /* JADX WARN: Type inference failed for: r0v3, types: [X.0u9l] */
                {
                    InterfaceC172630tu3 c172610tu1;
                    CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
                    this.LIZJ = copyOnWriteArrayList;
                    this.LIZLLL = new AtomicInteger(0);
                    this.LIZ = c178710u9f;
                    copyOnWriteArrayList.add(new InterfaceC172630tu3(c178710u9f.LIZIZ) { // from class: X.0tu2
                        {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[UGCloud ");
                            sbLIZ.append(str);
                            sbLIZ.append("]");
                            02y4.LIZIZ(sbLIZ);
                        }

                        @Override // X.InterfaceC172630tu3
                        public final void LIZ(C172640tu4 c172640tu4) {
                            if (c172640tu4.LJFF == 0) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(c172640tu4.LIZLLL);
                                sbLIZ.append(": success  ");
                                sbLIZ.append(c172640tu4.LJ);
                                02y4.LIZIZ(sbLIZ);
                                return;
                            }
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(c172640tu4.LIZLLL);
                            sbLIZ2.append(": ");
                            sbLIZ2.append(c172640tu4.LJ);
                            sbLIZ2.append("  action = ");
                            sbLIZ2.append(c172640tu4);
                            02y4.LIZIZ(sbLIZ2);
                        }
                    });
                    if (c178710u9f.LIZLLL) {
                        int i = c178710u9f.LJ;
                        if (i != 1) {
                            c172610tu1 = i == 2 ? new InterfaceC172630tu3() { // from class: X.0u9n
                                public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

                                @Override // X.InterfaceC172630tu3
                                public final void LIZ(C172640tu4 c172640tu4) {
                                    00fM.LJJLJ(this.LIZ, new ARunnableS74S0100000_25_I1(new RuntimeException(), 39));
                                }
                            } : c172610tu1;
                        } else {
                            c172610tu1 = new C172610tu1(c178710u9f.LIZ, c178710u9f.LIZIZ);
                        }
                        copyOnWriteArrayList.add(c172610tu1);
                    }
                    this.LIZIZ = new Object() { // from class: X.0u9l
                    };
                }

                @Override // X.InterfaceC178780u9m
                public final void LIZ(String str, JSONObject jSONObject, String str2, int i) throws JSONException {
                    InterfaceC178750u9j interfaceC178750u9j;
                    if (i != 0 && TextUtils.isEmpty(str2)) {
                        str2 = "other error";
                    }
                    int iAddAndGet = this.LIZLLL.addAndGet(1);
                    C172640tu4 c172640tu4 = new C172640tu4(iAddAndGet);
                    C178710u9f c178710u9f2 = this.LIZ;
                    c172640tu4.LIZ = c178710u9f2.LIZIZ;
                    c172640tu4.LIZIZ = c178710u9f2.LIZJ;
                    c172640tu4.LIZLLL = str;
                    c172640tu4.LJFF = i;
                    c172640tu4.LJII = jSONObject;
                    c172640tu4.LJ = str2;
                    c172640tu4.LJI = String.valueOf(System.currentTimeMillis());
                    C178770u9l c178770u9l = this.LIZIZ;
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("launch_sequence", iAddAndGet);
                        jSONObject2.put("sdk_name", c172640tu4.LIZ);
                        jSONObject2.put("sdk_version", c172640tu4.LIZIZ);
                        jSONObject2.put("action_id", c172640tu4.LIZLLL);
                        jSONObject2.put("message", c172640tu4.LJ);
                        jSONObject2.put("result", c172640tu4.LJFF);
                        jSONObject2.put("timestamp", c172640tu4.LJI);
                        jSONObject2.put("extra", c172640tu4.LJII);
                    } catch (JSONException unused) {
                    }
                    c178770u9l.getClass();
                    if (C178760u9k.LIZ == null) {
                        synchronized (C178760u9k.class) {
                            if (C178760u9k.LIZ == null) {
                                try {
                                    try {
                                        interfaceC178750u9j = new InterfaceC178750u9j() { // from class: X.0u9g
                                            @Override // X.InterfaceC178750u9j
                                            public final void LIZ(JSONObject jSONObject3) {
                                                AppLogNewUtils.onEventV3("ug_sdk_action_check", jSONObject3);
                                            }
                                        };
                                    } catch (Throwable unused2) {
                                        Class.forName("");
                                        interfaceC178750u9j = new InterfaceC178750u9j() { // from class: X.0u9h
                                            @Override // X.InterfaceC178750u9j
                                            public final void LIZ(JSONObject jSONObject3) {
                                            }
                                        };
                                    }
                                } catch (Throwable unused3) {
                                    interfaceC178750u9j = new InterfaceC178750u9j() { // from class: X.0u9i
                                        @Override // X.InterfaceC178750u9j
                                        public final void LIZ(JSONObject jSONObject3) {
                                        }
                                    };
                                }
                                C178760u9k.LIZ = interfaceC178750u9j;
                            }
                        }
                    }
                    C178760u9k.LIZ.LIZ(jSONObject2);
                    Iterator it = ((CopyOnWriteArrayList) this.LIZJ).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC172630tu3) it.next()).LIZ(c172640tu4);
                    }
                }
            };
            ((HashMap) map).put(c178710u9f.LIZIZ, interfaceC178780u9m);
            return interfaceC178780u9m;
        }
    }
}
