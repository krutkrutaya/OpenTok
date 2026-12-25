package X;

import androidx.lifecycle.ViewModelProviders;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem;
import com.ss.android.ugc.aweme.main.MainAnimViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40210F3n extends 02zD implements Function0<MainAnimViewModel> {
    public final /* synthetic */ SocialPublishLandingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40210F3n(SocialPublishLandingAssem socialPublishLandingAssem) {
        super(0);
        this.LL = socialPublishLandingAssem;
    }

    public final Object invoke() {
        02LM r0 = 04tK.LIZ(this.LL);
        if (r0 == null) {
            return null;
        }
        return ViewModelProviders.of(r0).get(MainAnimViewModel.class);
    }
}
