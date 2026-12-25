package X;

import com.google.gson.k;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.requestcombine.ISettingRequestExtraInfo;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Opm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49460Opm<T, R> implements 03CB {
    public final /* synthetic */ 1aZJ LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    public C49460Opm(1aZJ r1, 03KJ<String> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final Object apply(Object obj) {
        int length;
        T next;
        String str;
        C06GO c06go = (C06GO) obj;
        try {
            length = (int) c06go.LIZ.LJ.length();
        } catch (Throwable unused) {
            length = 0;
        }
        1aZJ r0 = this.LL;
        if (r0 != null) {
            r0.LJII();
            r0.LJIILIIL = length;
        }
        Iterator<T> it = c06go.LIZ.LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = (T) null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C06FZ) next).LIZ.toLowerCase(Locale.ROOT), "x-tt-logid")) {
                break;
            }
        }
        C06FZ c06fz = next;
        if (c06fz != null && (str = c06fz.LIZIZ) != null) {
            this.LLJJIJI.element = str;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("x-tt-logid:");
            sbLIZ.append(str);
            C06BL.LJI("FetchAB/CommonRequest", 02y4.LIZIZ(sbLIZ));
            ISettingsRequestService iSettingsRequestService = (ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class);
            if (iSettingsRequestService != null) {
                iSettingsRequestService.LJIIJ(02y9.LJIILJJIL(new Pair[]{new Pair("commonLogId", str)}));
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("x-tt-logid", str);
            String str2 = c06go.LIZ.LIZ;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("url", str2);
            ISettingRequestExtraInfo iSettingRequestExtraInfo = (ISettingRequestExtraInfo) ServiceManager.get().getService(ISettingRequestExtraInfo.class);
            if (iSettingRequestExtraInfo != null) {
                iSettingRequestExtraInfo.LIZIZ(linkedHashMap);
            }
        }
        return new C71170Pjh(c06go.LIZ.LIZ, (k) c06go.LIZIZ);
    }
}
