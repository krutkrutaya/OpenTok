package X;

import com.bytedance.pumbaa.piz.api.IPizService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Sp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335231Sp7 {
    public static final C335231Sp7 LIZ = new C335231Sp7();

    public static final String LIZ(String str) {
        C335241Sp8 c335241Sp8LIZ;
        String str2;
        IPizService iPizService = (IPizService) PluggableExtentionKt.pluggableSpi$default(IPizService.class, false, false, false, 14, (Object) null);
        return (iPizService == null || (c335241Sp8LIZ = iPizService.LIZ(str)) == null || (str2 = c335241Sp8LIZ.LIZ) == null) ? str : str2;
    }
}
