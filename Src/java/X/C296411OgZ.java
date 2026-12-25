package X;

import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel;
import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui.LiveAvatarManageDialogFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296411OgZ extends 02zD implements Function0<LiveAvatarManageViewModel> {
    public final /* synthetic */ LiveAvatarManageDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296411OgZ(LiveAvatarManageDialogFragment liveAvatarManageDialogFragment) {
        super(0);
        this.LL = liveAvatarManageDialogFragment;
    }

    public final Object invoke() {
        return new ViewModelProvider(this.LL).get(LiveAvatarManageViewModel.class);
    }
}
