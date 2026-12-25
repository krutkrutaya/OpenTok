package X;

import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;

/* renamed from: X.1B5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264031B5x extends 0D1K {
    public final /* synthetic */ C264021B5w LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264031B5x(C264021B5w c264021B5w) {
        super(0);
        this.LLJJIJI = c264021B5w;
    }

    public final void LJJII(03GF r7) {
        IStateNotifier iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, (Object) null);
        if (iStateNotifier != null) {
            iStateNotifier.removeSubscriber(this.LLJJIJI);
        }
    }

    public final void LJJJLIIL(03GF r7) {
        IStateNotifier iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, (Object) null);
        if (iStateNotifier != null) {
            iStateNotifier.addSubscriber(this.LLJJIJI);
        }
    }
}
