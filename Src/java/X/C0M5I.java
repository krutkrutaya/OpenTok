package X;

import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5I extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SkylightCellLongClickAbilityImpl LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m5I(SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl, Map<String, String> map, String str, boolean z) {
        super(0);
        this.LL = skylightCellLongClickAbilityImpl;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl = this.LL;
        Map<String, String> map = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        skylightCellLongClickAbilityImpl.getClass();
        SkylightCellLongClickAbilityImpl.LIZJ("cancel", str, map, z);
        return Unit.LIZ;
    }
}
