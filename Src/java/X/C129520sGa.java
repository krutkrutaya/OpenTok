package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129520sGa extends 02zD implements Function1<C129560sGe, C129560sGe> {
    public final /* synthetic */ List<GameData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129520sGa(List<GameData> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        C129560sGe c129560sGe = (C129560sGe) obj;
        C0sGS c0sGSLIZ = C0s4P.LIZ();
        return C129560sGe.LIZ(c129560sGe, null, 0, this.LL, this.LL.isEmpty() ? EnumC129720sGu.HIDDEN : EnumC129720sGu.SUCCESS, c0sGSLIZ != null ? c0sGSLIZ.LJI : null, 7);
    }
}
