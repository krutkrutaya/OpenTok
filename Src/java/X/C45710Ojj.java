package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ojj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45710Ojj extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Dr3 LL;
    public final /* synthetic */ Class<?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45710Ojj(0Dr3 r2, Class<?> cls) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = cls;
    }

    public final Object invoke() {
        return "exported API service from module '" + this.LL.getName() + "' does not implement " + this.LLJJIJI.getName();
    }
}
