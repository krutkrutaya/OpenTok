package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ebQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125360ebQ extends 02zD implements Function2<UIAssem, List<? extends 0Eoa>, Unit> {
    public final /* synthetic */ FavoriteFeature LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125360ebQ(FavoriteFeature favoriteFeature) {
        super(2);
        this.LL = favoriteFeature;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LIZ((03e4) obj, (List) obj2);
        return Unit.LIZ;
    }
}
