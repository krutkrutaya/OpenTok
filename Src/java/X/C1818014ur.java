package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptFragmentForExistingUsers;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptProcessFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1818014ur extends C054703Js implements Function0<Unit> {
    public C1818014ur(PaPromptFragmentForExistingUsers paPromptFragmentForExistingUsers) {
        super(0, paPromptFragmentForExistingUsers, PaPromptFragmentForExistingUsers.class, "onNext", "onNext()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PaPromptProcessFragment paPromptProcessFragment;
        Fragment parentFragment = ((Fragment) this.receiver).getParentFragment();
        if ((parentFragment instanceof PaPromptProcessFragment) && (paPromptProcessFragment = (PaPromptProcessFragment) parentFragment) != null) {
            paPromptProcessFragment.NY();
        }
        return Unit.LIZ;
    }
}
