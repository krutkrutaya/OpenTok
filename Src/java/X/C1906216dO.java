package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageDialog;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16dO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1906216dO extends 02zD implements Function1<Map<String, ? extends String>, Unit> {
    public final /* synthetic */ SubPackagePageDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1906216dO(SubPackagePageDialog subPackagePageDialog) {
        super(1);
        this.LL = subPackagePageDialog;
    }

    public final Object invoke(Object obj) {
        Map<? extends String, ? extends String> map = (Map) obj;
        Map<String, String> map2 = this.LL.LLJLL;
        if (map2 != null) {
            map2.putAll(map);
        }
        return Unit.LIZ;
    }
}
