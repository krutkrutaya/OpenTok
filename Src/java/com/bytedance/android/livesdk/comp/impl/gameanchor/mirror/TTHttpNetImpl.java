package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror;

import X.02y4;
import X.03K2;
import X.03nS;
import X.063i;
import X.064S;
import X.06FZ;
import X.06GO;
import X.06Q7;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06uu;
import X.06vA;
import X.06vD;
import com.byted.cast.common.api.IHttpNetWork;
import com.byted.cast.common.api.Response;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTHttpNetImpl implements IHttpNetWork {
    public final ByteCastNetService LIZ = (ByteCastNetService) 03nS.LJIILIIL("https://bytecast.tiktokv.com/").LIZ(ByteCastNetService.class);

    public interface ByteCastNetService {
        @06t0
        064S<String> get(@06vA String str, @06vD Map<String, String> map, @06uu boolean z);

        @06ts
        064S<String> post(@06vA String str, @06vD Map<String, String> map, @06uW 063i r3, @06uu boolean z);
    }

    public final String LIZ(InputStream inputStream) throws IOException {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        StringBuilder sb = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                return sb.toString().trim();
            }
            sb.append(line);
        }
    }

    public final Response doGet(String str, Map<String, String> map) {
        String simpleName = TTHttpNetImpl.class.getSimpleName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doGet:");
        sbLIZ.append(str);
        06Q7.LJIIIZ(simpleName, 02y4.LIZIZ(sbLIZ));
        ByteCastNetService byteCastNetService = this.LIZ;
        if (map == null) {
            map = Collections.emptyMap();
        }
        064S<String> r6 = byteCastNetService.get(str, map, true);
        try {
            06GO r5 = r6.execute();
            HashMap map2 = new HashMap();
            for (06FZ r0 : r5.LIZ.LIZLLL) {
                map2.put(r0.LIZ, r0.LIZIZ);
            }
            Response response = new Response(map2, r5.LIZLLL() ? (String) r5.LIZIZ : LIZ(r5.LIZJ.in()), r5.LIZ.LIZIZ, "");
            r6.cancel();
            return response;
        } catch (Throwable th) {
            if (r6 != null) {
                r6.cancel();
            }
            throw th;
        }
    }

    public final Response doPost(String str, String str2, Map<String, String> map) {
        String simpleName = TTHttpNetImpl.class.getSimpleName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doPost:");
        sbLIZ.append(str);
        06Q7.LJIIIZ(simpleName, 02y4.LIZIZ(sbLIZ));
        ByteCastNetService byteCastNetService = this.LIZ;
        if (map == null) {
            map = Collections.emptyMap();
        }
        064S<String> r6 = byteCastNetService.post(str, map, 063i.LIZJ(03K2.LIZJ("application/json"), str2), true);
        try {
            06GO r5 = r6.execute();
            HashMap map2 = new HashMap();
            for (06FZ r0 : r5.LIZ.LIZLLL) {
                map2.put(r0.LIZ, r0.LIZIZ);
            }
            Response response = new Response(map2, r5.LIZLLL() ? (String) r5.LIZIZ : LIZ(r5.LIZJ.in()), r5.LIZ.LIZIZ, "");
            r6.cancel();
            return response;
        } catch (Throwable th) {
            if (r6 != null) {
                r6.cancel();
            }
            throw th;
        }
    }
}
