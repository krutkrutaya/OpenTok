package X;

import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0f7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142440f7c extends 02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ VideoFavoriteVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142440f7c(VideoFavoriteVM videoFavoriteVM) {
        super(2);
        this.LL = videoFavoriteVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            this.LL.setState(AFwS181S0000000_7_I1.get$arr$(42));
        } else {
            IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
            if (iFavoriteService != null) {
                iFavoriteService.LJJJLL();
            }
        }
        return Unit.LIZ;
    }
}
