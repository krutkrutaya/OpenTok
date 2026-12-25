package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.CommonChatDepAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vA6 extends 02zD implements Function0<0MAg> {
    public final /* synthetic */ CommonChatDepAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vA6(CommonChatDepAssem commonChatDepAssem) {
        super(0);
        this.LL = commonChatDepAssem;
    }

    public final Object invoke() {
        0MAh r0 = (0MAh) this.LL.LLJJIJI.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        "PinFeatureSessionHierarchyData must be installed by ChatRoomAssembler".toString();
        throw new IllegalArgumentException("PinFeatureSessionHierarchyData must be installed by ChatRoomAssembler");
    }
}
