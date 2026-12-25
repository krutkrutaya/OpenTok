package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201030uyl extends 02zD implements Function0<LoadMoreAbility> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201030uyl(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        return this.LL.Ts().get();
    }
}
