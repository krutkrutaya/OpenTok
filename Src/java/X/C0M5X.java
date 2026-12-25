package X;

import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5X extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SkylightCellLongClickAbilityImpl LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m5X(SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl, Map<String, String> map) {
        super(0);
        this.LL = skylightCellLongClickAbilityImpl;
        this.LLJJIJI = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl = this.LL;
        Map<String, String> map = this.LLJJIJI;
        skylightCellLongClickAbilityImpl.getClass();
        SkylightCellLongClickAbilityImpl.LJ("cancel", map);
        return Unit.LIZ;
    }
}
