package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.service.ISeriesFavoriteService;

/* renamed from: X.07Sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C294807Sc implements 07JN {
    public static final C294807Sc LL = new C294807Sc();
    public static final C02zH LLJJIJI = C02zF.LIZJ(new C294907Sd());
    public static final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C295107Sf());

    public final void cB(String str, Object obj, EnumC363307oT enumC363307oT) {
        qA(str, ((Boolean) obj).booleanValue(), enumC363307oT);
    }

    public final void qA(String str, boolean z, EnumC363307oT enumC363307oT) {
        IAwemeService iAwemeService;
        Aweme awemeLLLLLLLZIL;
        PaidContentInfo mPaidContentInfo;
        if (enumC363307oT != EnumC363307oT.MUTATION || (iAwemeService = (IAwemeService) LLJJIJI.getValue()) == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) == null || (mPaidContentInfo = awemeLLLLLLLZIL.getMPaidContentInfo()) == null) {
            return;
        }
        long paidCollectionId = mPaidContentInfo.getPaidCollectionId();
        if (paidCollectionId != 0) {
            ((ISeriesFavoriteService) LLJJIJIIJIL.getValue()).LIZ(paidCollectionId, z, true).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIIZI();
        }
    }
}
