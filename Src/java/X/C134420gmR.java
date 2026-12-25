package X;

import com.bytedance.android.livesdk.comp.api.subscription.model.PunishmentData;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlyvideo.SubOnlyVideoListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134420gmR extends 02zD implements Function1<PunishmentData, Unit> {
    public final /* synthetic */ SubOnlyVideoListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134420gmR(SubOnlyVideoListFragment subOnlyVideoListFragment) {
        super(1);
        this.LL = subOnlyVideoListFragment;
    }

    public final Object invoke(Object obj) {
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            activity.finish();
        }
        return Unit.LIZ;
    }
}
