package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0CTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96360CTg extends 02zD implements Function1<05PE<? extends String, ? extends String, ? extends Pair<? extends JSONObject, ? extends JSONObject>>, Unit> {
    public C96360CTg() {
        super(1);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object invoke(Object obj) {
        05PE r6 = (05PE) obj;
        String str = (String) r6.getFirst();
        switch (str.hashCode()) {
            case -1534877370:
                if (str.equals("bd_hybrid_monitor_res_loader_error")) {
                    String str2 = (String) r6.getSecond();
                    C102190CgZ.LIZ("res_loader_error", str2 != null ? str2 : "", new C102170CgX("res_loader_error", (JSONObject) ((Pair) r6.getThird()).getFirst()));
                    break;
                }
                break;
            case -80317874:
                if (str.equals("bd_hybrid_monitor_res_loader_perf_template")) {
                    String str3 = (String) r6.getSecond();
                    if (str3 == null) {
                        str3 = "";
                    }
                    C102190CgZ.LIZ("res_loader_perf_template", str3, new C102170CgX("res_loader_perf_template", (JSONObject) ((Pair) r6.getThird()).getFirst()));
                    String str4 = (String) r6.getSecond();
                    C102190CgZ.LIZ("res_loader_perf_template", str4 != null ? str4 : "", new C102170CgX("res_loader_perf_template", (JSONObject) ((Pair) r6.getThird()).getSecond()));
                    break;
                }
                break;
            case 920634347:
                if (str.equals("bd_hybrid_monitor_res_loader_perf")) {
                    String str5 = (String) r6.getSecond();
                    C102190CgZ.LIZ("res_loader_perf", str5 != null ? str5 : "", new C102170CgX("res_loader_perf", (JSONObject) ((Pair) r6.getThird()).getFirst()));
                    break;
                }
                break;
            case 1907780435:
                if (str.equals("bd_hybrid_monitor_res_loader_error_template")) {
                    String str6 = (String) r6.getSecond();
                    C102190CgZ.LIZ("res_loader_error_template", str6 != null ? str6 : "", new C102170CgX("res_loader_error_template", (JSONObject) ((Pair) r6.getThird()).getFirst()));
                    break;
                }
                break;
        }
        String str7 = (String) r6.getSecond();
        C89450C2r c89450C2r = new C89450C2r((String) r6.getFirst());
        c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
        c89450C2r.LIZLLL = (JSONObject) ((Pair) r6.getThird()).getFirst();
        c89450C2r.LJ = (JSONObject) ((Pair) r6.getThird()).getSecond();
        C86620BwY.LIZ(str7, c89450C2r.LIZ());
        return Unit.LIZ;
    }
}
