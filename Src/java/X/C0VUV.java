package X;

import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissContext;
import com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissUtil;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUV extends 02zD implements Function1<SystemContent.Key, Boolean> {
    public final /* synthetic */ C32220Eoa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vUV(C32220Eoa c32220Eoa) {
        super(1);
        this.LL = c32220Eoa;
    }

    public final Object invoke(Object obj) {
        List actionDismissConditions;
        SystemContent.Key key = (SystemContent.Key) obj;
        boolean z = false;
        if (C0vUX.LIZ()) {
            0Hv7 r1 = 0Hv7.LIZ;
            C32220Eoa c32220Eoa = this.LL;
            r1.getClass();
            if (0Hv7.LJ(c32220Eoa) && (actionDismissConditions = key.getActionDismissConditions()) != null) {
                if (SystemContentDismissUtil.INSTANCE.shouldDismiss(new SystemContentDismissContext(this.LL.getConversationId(), null, null, null), actionDismissConditions)) {
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
