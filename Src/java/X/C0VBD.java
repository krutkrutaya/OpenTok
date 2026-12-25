package X;

import com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingInlineAssem;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingInlineAssem$canShow$2", f = "PinnedMessagesOnboardingInlineAssem.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0vBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vBD extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ PinnedMessagesOnboardingInlineAssem LLJJIJI;
    public final /* synthetic */ 0HOd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vBD(PinnedMessagesOnboardingInlineAssem pinnedMessagesOnboardingInlineAssem, 0HOd r3, 03z4<? super C0vBD> r4) {
        super(1, r4);
        this.LLJJIJI = pinnedMessagesOnboardingInlineAssem;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0vBD(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesOnboardingInlineAssem@f26e.canShow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IPromptUnifiedFrequencyController.LIZ.getClass();
            IPromptUnifiedFrequencyController iPromptUnifiedFrequencyControllerLIZ = 0MDA.LIZ();
            String uuid = this.LLJJIJI.Us().getUuid();
            EnumC213670ve3 enumC213670ve3 = EnumC213670ve3.PINNED_MESSAGES_ONBOARDING;
            Long lLJFF = 07Hl.LJFF(this.LLJJIJIIJIL.LJIILIIL.getMsgId());
            long createdAt = this.LLJJIJIIJIL.LJIILIIL.getCreatedAt();
            this.LL = 1;
            obj = iPromptUnifiedFrequencyControllerLIZ.LJ(uuid, enumC213670ve3, lLJFF, createdAt, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PinnedMessagesOnboardingInlineAssem@f26e.canShow$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PinnedMessagesOnboardingInlineAssem@f26e.canShow$2");
        return obj;
    }
}
