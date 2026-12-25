package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06260GCb extends 02zD implements Function0<C07540GGz> {
    public final /* synthetic */ Map<String, List<Pair<String, Long>>> LL;
    public final /* synthetic */ Map<String, List<UpdatePackage>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06260GCb(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
        super(0);
        this.LL = map;
        this.LLJJIJI = map2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestMap:");
        sbLIZ.append(this.LL);
        sbLIZ.append(" responseMap:");
        sbLIZ.append(this.LLJJIJI);
        return new C07540GGz("GeckoUtils", "onCheckServerVersionSuccess", 02y4.LIZIZ(sbLIZ), 24);
    }
}
