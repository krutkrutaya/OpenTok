package X;

import android.util.Pair;
import com.bytedance.ttnet.INetworkApi;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0qgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195230qgx implements InterfaceC195240qgy {
    @Override // X.InterfaceC195240qgy
    public final String LIZ(String str) {
        Pair pairLIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = null;
        try {
            pairLIZJ = 07Fj.LIZJ(str, linkedHashMap);
        } catch (IOException unused) {
            pairLIZJ = null;
        }
        String str3 = (String) pairLIZJ.first;
        String str4 = (String) pairLIZJ.second;
        INetworkApi iNetworkApi = (INetworkApi) 03nS.LJIIIZ(INetworkApi.class, str3);
        06tE r8 = new 06tE();
        long j = 10000;
        ((06su) r8).LIZJ = j;
        ((06su) r8).LIZLLL = j;
        ((06su) r8).LJIIZILJ = false;
        064S r3 = iNetworkApi.doGet(false, Integer.MAX_VALUE, str4, linkedHashMap, (List) null, r8);
        try {
            06GO r2 = r3.execute();
            if (r2.LIZ.LIZIZ == 200) {
                str2 = (String) r2.LIZIZ;
            }
        } catch (Throwable unused2) {
            if (r3 != null) {
            }
        }
        r3.cancel();
        return str2;
    }
}
