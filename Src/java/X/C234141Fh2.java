package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AICreationGenerateConfigExp;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AITheaterGenerateConfigExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Fh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234141Fh2 extends 02zD implements Function0<C233391Ffp> {
    public final /* synthetic */ 0Oxm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234141Fh2(0Oxm r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return ((AITheaterGenerateConfigExp.AITheaterGenerateConfig) this.LL.LJIJ.getValue()).peFakeProgressEnable ? new C234071Fgv(((AICreationGenerateConfigExp.AICreationGenerateConfig) this.LL.LJIJ.getValue()).mainGenerateProgressList) : new C233391Ffp(((AICreationGenerateConfigExp.AICreationGenerateConfig) this.LL.LJIJ.getValue()).mainGenerateProgressList);
    }
}
