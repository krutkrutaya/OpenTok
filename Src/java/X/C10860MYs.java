package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10860MYs extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10860MYs(Fragment fragment) {
        super(0);
        this.LL = fragment;
    }

    public final Object invoke() {
        0LDJ r0 = ChatRoomStreakViewModel.LLJLLL;
        Fragment fragment = this.LL;
        r0.getClass();
        return new 0fmh(fragment);
    }
}
