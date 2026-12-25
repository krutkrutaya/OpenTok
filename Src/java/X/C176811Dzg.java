package X;

import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import java.net.URL;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.1Dzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176811Dzg implements 0Elz {
    public final C176801Dzf LIZ = new C176801Dzf();

    public final IResourceServiceX LIZ(0BIR r5) {
        String path;
        if (!Intrinsics.LJI(0qWt.LIZ().enable, Boolean.TRUE)) {
            return this.LIZ.LIZ(r5);
        }
        03FD<String> r2 = 0qWt.LIZ().useGeckoWhitelistUrl;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        try {
            path = new URL(r5.LJIIIIZZ()).getPath();
            030D.constructor-impl(path);
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        if (030D.isFailure-impl(path)) {
            path = null;
        }
        String str = path;
        for (String str2 : r2) {
            if (str != null && c0.LJJIJIIJI(str, str2, false)) {
                JSONArray jSONArray = 0CVj.LIZ;
                return 0CVj.LIZJ(r5, false);
            }
        }
        return this.LIZ.LIZ(r5);
    }
}
