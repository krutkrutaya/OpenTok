package X;

import com.google.gson.n;
import com.ss.android.ugc.gamora.editor.audioservice.service.memesong.MemeSongRequestApi;
import java.util.LinkedHashMap;

/* renamed from: X.0Obt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42710Obt {
    public static C064S LIZ(MemeSongRequestApi.Api api, n nVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("passport-auth", "session");
        linkedHashMap.put("x-tt-token", 04Lo.LIZ().getAccountService().getUserTTToken());
        linkedHashMap.put("sdk-version", 04Lo.LIZ().getAccountService().getSDKVersion());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sessionid=");
        sbLIZ.append(03j7.LJFF().LJIIL());
        linkedHashMap.put("cookie", 02y4.LIZIZ(sbLIZ));
        C275406tE c275406tE = new C275406tE();
        c275406tE.LJIIIZ = true;
        return api.request("AIMemeSong", "XRJuNuaFGX", nVar, linkedHashMap, c275406tE);
    }
}
