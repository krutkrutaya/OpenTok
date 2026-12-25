package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import kotlin.Unit;

/* renamed from: X.1KPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218591KPj extends C02zD implements C038Z<Layout, String, Boolean, Boolean, Unit> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218591KPj(0Pl3 r2) {
        super(4);
        this.LL = r2;
    }

    @Override // X.C038Z
    public final Unit invoke(Layout layout, String str, Boolean bool, Boolean bool2) {
        boolean zBooleanValue = bool.booleanValue();
        boolean zBooleanValue2 = bool2.booleanValue();
        this.LL.LJJLIIIIJ();
        0Pl3.LLIZ(this.LL, layout, str, zBooleanValue, zBooleanValue2, false, false, false, (0TJM) null, 240);
        return Unit.LIZ;
    }
}
