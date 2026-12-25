package X;

import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07s5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C385707s5 extends C02zD implements Function0<Object> {
    public final /* synthetic */ PrivacyEvent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C385707s5(PrivacyEvent privacyEvent) {
        super(0);
        this.LL = privacyEvent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C383707rl c383707rl = this.LL.contextInfo;
        if (c383707rl == null) {
            c383707rl = null;
        }
        06Fe r0 = c383707rl.query("_stack_info");
        Object objLIZ = r0 != null ? r0.LIZ() : null;
        return Boolean.valueOf(objLIZ instanceof 05PE ? ((Boolean) ((05PE) objLIZ).getSecond()).booleanValue() : false);
    }
}
