package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w6P extends 02zD implements Function0<RoundingCornerLayoutCL> {
    public final /* synthetic */ AwemeCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w6P(AwemeCardAssem awemeCardAssem) {
        super(0);
        this.LL = awemeCardAssem;
    }

    public final Object invoke() {
        RoundingCornerLayoutCL roundingCornerLayoutCLFindViewById = this.LL.getContainerView().findViewById(2131368901);
        0LoM.LIZ.getClass();
        roundingCornerLayoutCLFindViewById.setBorder(0LoM.LJIIJJI);
        return roundingCornerLayoutCLFindViewById;
    }
}
