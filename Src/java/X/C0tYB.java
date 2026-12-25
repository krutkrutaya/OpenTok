package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkDisableSeiAudienceReduceOnNewLayoutLayer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TYB extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C207010TXn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TYB(C207010TXn c207010TXn) {
        super(0);
        this.LL = c207010TXn;
    }

    public final Object invoke() {
        return Boolean.valueOf(LinkMicSdkDisableSeiAudienceReduceOnNewLayoutLayer.INSTANCE.isEnable() ? this.LL.LLJZIJLIL() instanceof 0Pl3 : true);
    }
}
