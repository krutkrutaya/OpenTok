package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelSendButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0R0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R0V extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ SharePanelSendButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R0V(SharePanelSendButtonAssem sharePanelSendButtonAssem) {
        super(2);
        this.LL = sharePanelSendButtonAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            bool.booleanValue();
            031L r1 = this.LL.ft();
            if (r1 != null) {
                r1.setLoading(bool.booleanValue());
            }
            031L r12 = this.LL.ft();
            if (r12 != null) {
                r12.setBackgroundResource(2130972109);
            }
        }
        return Unit.LIZ;
    }
}
