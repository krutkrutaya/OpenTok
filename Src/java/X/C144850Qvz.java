package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Qvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144850Qvz implements InterfaceC144840Qvy {
    public final ConcurrentHashMap<String, C144930Qw7> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public boolean LIZLLL;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC144840Qvy
    public final void LIZ(String str) {
        C144930Qw7 c144930Qw7;
        C144930Qw7 c144930Qw72;
        C144930Qw7 c144930Qw73;
        C144930Qw7 c144930Qw74;
        C144930Qw7 c144930Qw75;
        C144930Qw7 c144930Qw76;
        if (this.LIZLLL) {
        }
        switch (str.hashCode()) {
            case -1977508354:
                if (str.equals("view_attached")) {
                    this.LIZIZ.put("im_data_load_latency", new C144930Qw7(System.currentTimeMillis(), 2));
                    break;
                }
                break;
            case -1956024065:
                if (str.equals("end_load_data") && (c144930Qw76 = this.LIZIZ.get("load_data_duration")) != null) {
                    c144930Qw76.LIZIZ = System.currentTimeMillis();
                    break;
                }
                break;
            case -1494212051:
                if (str.equals("start_fetch_user")) {
                    this.LIZIZ.put("fetch_user_duration", new C144930Qw7(System.currentTimeMillis(), 2));
                    break;
                }
                break;
            case -1390692553:
                if (str.equals("end_fetch_contact") && (c144930Qw75 = this.LIZIZ.get("fetch_contact_duration")) != null) {
                    c144930Qw75.LIZIZ = System.currentTimeMillis();
                    break;
                }
                break;
            case -1146264746:
                if (str.equals("end_fetch_group") && (c144930Qw74 = this.LIZIZ.get("fetch_group_duration")) != null) {
                    c144930Qw74.LIZIZ = System.currentTimeMillis();
                    break;
                }
                break;
            case -930504084:
                if (str.equals("bind_data")) {
                    C144930Qw7 c144930Qw77 = this.LIZIZ.get("im_data_load_latency");
                    if (c144930Qw77 != null) {
                        c144930Qw77.LIZIZ = System.currentTimeMillis();
                    }
                    if (!this.LIZIZ.isEmpty() && !this.LIZLLL) {
                        InterfaceC144840Qvy.LIZ.getClass();
                        String strValueOf = String.valueOf(C146320QyM.LIZIZ);
                        C146320QyM.LIZIZ = 0;
                        final LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry<String, C144930Qw7> entry : this.LIZIZ.entrySet()) {
                            C144930Qw7 value = entry.getValue();
                            long j = value.LIZ;
                            if (j > 0) {
                                long j2 = value.LIZIZ;
                                if (j2 > 0 && j <= j2) {
                                    linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue().LIZIZ - entry.getValue().LIZ));
                                }
                            }
                        }
                        linkedHashMap.putAll(this.LIZJ);
                        linkedHashMap.put("is_first_show", strValueOf);
                        this.LIZIZ.clear();
                        this.LIZJ.clear();
                        C756002yS.LIZJ().execute(new Runnable() { // from class: X.0QyN
                            @Override // java.lang.Runnable
                            public final void run() {
                                C751802xm.LIZ("SharePanelContactLoadPerf@33e0.doReport$$inlined$runOnWorkerThread$1");
                                try {
                                    047M.LJIIZILJ("tt_social_internal_share_contact_load_perf", linkedHashMap);
                                } catch (Throwable unused) {
                                }
                                C751802xm.LIZIZ("SharePanelContactLoadPerf@33e0.doReport$$inlined$runOnWorkerThread$1");
                            }
                        });
                        break;
                    }
                }
                break;
            case -863574092:
                if (str.equals("start_filter_data")) {
                    this.LIZIZ.put("filter_data_duration", new C144930Qw7(System.currentTimeMillis(), 2));
                    break;
                }
                break;
            case -497019909:
                if (str.equals("start_local_data")) {
                    this.LIZIZ.put("local_data_duration", new C144930Qw7(System.currentTimeMillis(), 2));
                    break;
                }
                break;
            case -313653228:
                if (str.equals("end_fetch_user") && (c144930Qw73 = this.LIZIZ.get("fetch_user_duration")) != null) {
                    c144930Qw73.LIZIZ = System.currentTimeMillis();
                    break;
                }
                break;
            case -192991290:
                if (str.equals("start_load_data")) {
                    this.LIZIZ.put("load_data_duration", new C144930Qw7(System.currentTimeMillis(), 2));
                    break;
                }
                break;
            case 68598398:
                if (str.equals("start_fetch_contact")) {
                    this.LIZIZ.put("fetch_contact_duration", new C144930Qw7(System.currentTimeMillis(), 2));
                    break;
                }
                break;
            case 683538914:
                if (str.equals("end_local_data") && (c144930Qw72 = this.LIZIZ.get("local_data_duration")) != null) {
                    c144930Qw72.LIZIZ = System.currentTimeMillis();
                    break;
                }
                break;
            case 911117405:
                if (str.equals("start_fetch_group")) {
                    this.LIZIZ.put("fetch_group_duration", new C144930Qw7(System.currentTimeMillis(), 2));
                    break;
                }
                break;
            case 1374011053:
                if (str.equals("end_filter_data") && (c144930Qw7 = this.LIZIZ.get("filter_data_duration")) != null) {
                    c144930Qw7.LIZIZ = System.currentTimeMillis();
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC144840Qvy
    public final void LIZIZ(String str, String str2) {
        this.LIZJ.put(str, str2);
    }

    public final void LIZJ() {
        this.LIZLLL = true;
        this.LIZIZ.clear();
        this.LIZJ.clear();
    }
}
