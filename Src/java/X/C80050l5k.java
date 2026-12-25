package X;

import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0l5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80050l5k extends C80040l5j {
    public static void LIZIZ(int i, Aweme aweme, String str) {
        IRequestIdService iRequestIdService;
        if (aweme == null) {
            return;
        }
        aweme.setRequestId(str);
        String aid = aweme.getAid();
        if (aid == null || aid.length() <= 0 || (iRequestIdService = (IRequestIdService) PluggableExtentionKt.pluggableSpi$default(IRequestIdService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aid);
        sbLIZ.append("2000");
        iRequestIdService.LIZJ(i, 02y4.LIZIZ(sbLIZ), str);
    }

    @Override // X.C80040l5j
    public final void LIZ(Aweme aweme) {
        String str = this.LIZ;
        if (str == null || str.length() <= 0 || !0ADh.LIZ()) {
            return;
        }
        LIZIZ(0, aweme, str);
    }
}
