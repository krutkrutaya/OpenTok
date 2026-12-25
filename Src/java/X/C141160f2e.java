package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerListKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141160f2e extends 02zD implements Function1<009c, 009W> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141160f2e(LifecycleOwner lifecycleOwner, SocialMediaPickerViewModel socialMediaPickerViewModel, View view, 01X7<Boolean> r5) {
        super(1);
        this.LL = lifecycleOwner;
        this.LLJJIJI = socialMediaPickerViewModel;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        MediaPickerListKt.MediaPickerList.1.1.observer.1 r3 = new MediaPickerListKt.MediaPickerList.1.1.observer.1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        this.LL.getLifecycle().addObserver(r3);
        return new 0Pkv(this.LL, r3);
    }
}
