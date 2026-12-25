package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptFragmentForExistingUsers;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptProcessFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1817814up extends C054703Js implements Function1<Throwable, Unit> {
    public C1817814up(PaPromptFragmentForExistingUsers paPromptFragmentForExistingUsers) {
        super(1, paPromptFragmentForExistingUsers, PaPromptFragmentForExistingUsers.class, "onError", "onError(Ljava/lang/Throwable;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        PaPromptProcessFragment paPromptProcessFragment;
        Throwable th2 = th;
        Fragment fragment = (Fragment) this.receiver;
        fragment.getClass();
        String errorMsg = th2 instanceof C128700myX ? ((C128700myX) th2).getErrorMsg() : _UrlKt.FRAGMENT_ENCODE_SET;
        if (errorMsg.length() == 0) {
            errorMsg = fragment.getString(2131852828);
        }
        02LM activity = fragment.getActivity();
        if (activity != null) {
            05XK r0 = new 05XK(activity);
            r0.LJIIL(errorMsg);
            r0.LJIILIIL();
        }
        if (0F6t.LIZ()) {
            0F6n.LJFF(0F6n.LIZ, "existing_pa_prompt_page");
        } else {
            0F6n r2 = 0F6n.LIZ;
            r2.getClass();
            0F6n.LIZIZ("existing_pa_prompt_page", (Function0) null);
            r2.getClass();
            0F6n.LIZLLL("existing_pa_prompt_page", (Function0) null, true);
        }
        Fragment parentFragment = fragment.getParentFragment();
        if ((parentFragment instanceof PaPromptProcessFragment) && (paPromptProcessFragment = (PaPromptProcessFragment) parentFragment) != null) {
            paPromptProcessFragment.NY();
        }
        return Unit.LIZ;
    }
}
