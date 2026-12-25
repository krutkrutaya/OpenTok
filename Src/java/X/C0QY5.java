package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.PromptUnifiedFrequencyControllerDowngrade;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QY5 extends 02zD implements Function0<IPromptUnifiedFrequencyController> {
    public C0QY5() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPromptUnifiedFrequencyController.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new PromptUnifiedFrequencyControllerDowngrade() : objPluggableSpi$default;
    }
}
