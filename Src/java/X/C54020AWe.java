package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C54020AWe implements 03gY, 03Tk {
    public final /* synthetic */ TranslationStatusViewModel LL;

    public C54020AWe(TranslationStatusViewModel translationStatusViewModel) {
        this.LL = translationStatusViewModel;
    }

    public final Object emit(Object obj, 03z4 r5) {
        Aweme aweme;
        072A r4 = (072A) obj;
        TranslationStatusViewModel translationStatusViewModel = this.LL;
        if (translationStatusViewModel.LLJJIJI) {
            VideoItemParams videoItemParams = (VideoItemParams) translationStatusViewModel.getItem();
            translationStatusViewModel.setState(new C1V8L(new 15BF(translationStatusViewModel, r4, (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : C86620IVw.LIZ(aweme))));
        }
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, TranslationStatusViewModel.class, "handleMasterToggleChanged", "handleMasterToggleChanged(Lcom/ss/android/ugc/aweme/sharedmodel/MasterToggleState;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
