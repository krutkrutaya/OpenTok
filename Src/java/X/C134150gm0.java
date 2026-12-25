package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134150gm0 extends 02zD implements Function0<C134060glr> {
    public final /* synthetic */ SubOnlyLiveSettingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134150gm0(SubOnlyLiveSettingFragment subOnlyLiveSettingFragment) {
        super(0);
        this.LL = subOnlyLiveSettingFragment;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        this.LL.LLJLL.getValue();
        return new C134060glr(context, this.LL.LLJLLIL);
    }
}
