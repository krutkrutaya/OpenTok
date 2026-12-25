package com.bytedance.ttnet.utils;

import X.02y4;
import X.03nS;
import X.064S;
import X.06FZ;
import X.06qM;
import X.06t0;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import X.07Fj;
import X.0OjI;
import android.util.Pair;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTNetProtocolUtil {

    public interface Service {
        @06qM(3)
        @06t0
        064S<TypedInput> getCall(@06vA String str, @06ue(encode = true) Map<String, String> map, @06uu boolean z, @06uh List<06FZ> list);
    }

    public static void LIZ(String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("wifi-to-cell");
        sbLIZ.append(str);
        Pair pairLIZJ = 07Fj.LIZJ(02y4.LIZIZ(sbLIZ), map);
        String str2 = (String) pairLIZJ.first;
        String str3 = (String) pairLIZJ.second;
        Retrofit retrofitLJIILIIL = 03nS.LJIILIIL(str2);
        if (retrofitLJIILIIL == null) {
            return;
        }
        Service service = (Service) retrofitLJIILIIL.LIZ(Service.class);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("x-ttnet-protocol-handler", "1"));
        arrayList.add(new 06FZ("x-metasec-bypass-ttnet-features", "1"));
        064S<TypedInput> call = service.getCall(str3, map, false, arrayList);
        try {
            call.execute();
        } catch (Exception unused) {
        } catch (Throwable th) {
            call.cancel();
            throw th;
        }
        call.cancel();
    }

    public static void LIZIZ(0OjI r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("multinet");
        sbLIZ.append("/activatecell");
        Pair pairLIZJ = 07Fj.LIZJ(02y4.LIZIZ(sbLIZ), (Map) null);
        String str = (String) pairLIZJ.first;
        String str2 = (String) pairLIZJ.second;
        Retrofit retrofitLJIILIIL = 03nS.LJIILIIL(str);
        if (retrofitLJIILIIL == null) {
            return;
        }
        Service service = (Service) retrofitLJIILIIL.LIZ(Service.class);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("x-ttnet-protocol-handler", "1"));
        arrayList.add(new 06FZ("x-metasec-bypass-ttnet-features", "1"));
        service.getCall(str2, null, false, arrayList).enqueue(r7);
    }
}
