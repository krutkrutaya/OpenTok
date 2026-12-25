package X;

import com.ss.android.ugc.aweme.dynamic.card.api.preserve.data.DynamicCardPreserveDataService;
import com.ss.android.ugc.aweme.dynamic.card.assem.DynamicCardAbilityAssem;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229610w8z extends 02zD implements Function0<03gM<? extends Map<String, ? extends 0lGC>>> {
    public final /* synthetic */ DynamicCardAbilityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229610w8z(DynamicCardAbilityAssem dynamicCardAbilityAssem) {
        super(0);
        this.LL = dynamicCardAbilityAssem;
    }

    public final Object invoke() {
        DynamicCardPreserveDataService.LIZ.getClass();
        return ((DynamicCardPreserveDataService) C0w90.LIZIZ.getValue()).LIZ(this.LL.Ts().LL.getUuid(), new C229600w8y(this.LL));
    }
}
