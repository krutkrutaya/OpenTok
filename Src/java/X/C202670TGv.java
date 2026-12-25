package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202670TGv extends 02zD implements Function0<Long> {
    public final /* synthetic */ C202540TGi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202670TGv(C202540TGi c202540TGi) {
        super(0);
        this.LL = c202540TGi;
    }

    public final Object invoke() {
        return ((LinkUser) this.LL.LIZJ.invoke()).userId;
    }
}
