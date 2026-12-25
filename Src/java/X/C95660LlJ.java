package X;

import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoTaskStatusComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;

/* renamed from: X.0LlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95660LlJ<T> implements 03gY {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    public C95660LlJ(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object emit(Object obj, 03z4 r6) {
        if (obj != AvatarDuoTaskStatusComponent.UNKNOWN) {
            SocialActionBarDataFetchAssem socialActionBarDataFetchAssem = this.LL;
            SocialActionBarLightInteractionViewModel.Ka3(socialActionBarDataFetchAssem.Ys(), ((C97590LoQ) socialActionBarDataFetchAssem.LLJJIJIL.LIZ().getState()).LL, null, null, 6);
        }
        return Unit.LIZ;
    }
}
