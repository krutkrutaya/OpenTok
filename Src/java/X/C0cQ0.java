package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.dynamic.IIMMessageDynamicCenterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CQ0 extends 02zD implements Function0<IIMMessageDynamicCenterService> {
    public C0CQ0() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IIMMessageDynamicCenterService.class);
    }
}
