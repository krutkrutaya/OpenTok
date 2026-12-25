package X;

import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;

/* renamed from: X.0v9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v9Y<T> implements 03gY {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    public C0v9Y(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object emit(Object obj, 03z4 r5) {
        0LJE r1;
        if (this.LL.Ys().LLJJJIL.getValue() instanceof 0LJE) {
            Object value = this.LL.Ys().LLJJJIL.getValue();
            if ((value instanceof 0LJE) && (r1 = (0LJE) value) != null && r1.LIZ != null) {
                SocialActionBarLightInteractionViewModel.Ka3(this.LL.Ys(), (IMUser) null, (C32220Eoa) null, (C194560uoK) null, 7);
            }
        }
        return Unit.LIZ;
    }
}
