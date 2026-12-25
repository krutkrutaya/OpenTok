package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.tiktok.ttm.ttmparam.container.TTMContainer;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96120CSi extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0Afu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96120CSi(0Afu r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        06p0 r2 = TTMContainer.Companion;
        long nativeAddress$machine_core_release = this.LL.getNativeAddress$machine_core_release();
        r2.getClass();
        return GsonProtectorUtils.fromJson(new Gson(), TTMContainer.ttmNativeToString(nativeAddress$machine_core_release), List.class);
    }
}
