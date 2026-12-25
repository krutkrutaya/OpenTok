package X;

import android.graphics.drawable.ColorDrawable;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w3L extends 02zD implements Function0<ColorDrawable> {
    public final /* synthetic */ AwemeCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w3L(AwemeCardAssem awemeCardAssem) {
        super(0);
        this.LL = awemeCardAssem;
    }

    public final Object invoke() {
        Integer numLIZJ = 04Ct.LIZJ(2131099674, this.LL.getContainerView().getContext());
        if (numLIZJ != null) {
            return new ColorDrawable(numLIZJ.intValue());
        }
        return null;
    }
}
