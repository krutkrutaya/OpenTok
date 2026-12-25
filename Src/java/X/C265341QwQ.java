package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265341QwQ extends 02zD implements Function1<0OeZ, Unit> {
    public final /* synthetic */ AdLandingPagePopUpImpl LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265341QwQ(AdLandingPagePopUpImpl adLandingPagePopUpImpl, 02LM r3) {
        super(1);
        this.LL = adLandingPagePopUpImpl;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        if (!(obj instanceof C265351QwR)) {
            AdLandingPagePopUpImpl adLandingPagePopUpImpl = this.LL;
            02LM r1 = this.LLJJIJI;
            adLandingPagePopUpImpl.getClass();
            Fragment fragmentLJJIII = AdLandingPagePopUpImpl.LJJIII(r1, "backgroundPopUpAdLandingPage");
            if (fragmentLJJIII != null) {
                String str = TuxSheet._pnsPageId;
                C04C1.LJFF(fragmentLJJIII, new C265351QwR());
            }
        }
        return Unit.LIZ;
    }
}
