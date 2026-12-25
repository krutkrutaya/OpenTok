package X;

import com.ss.android.ugc.aweme.im.messagelist.perf.IMMessageListFMPAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIK extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ IMMessageListFMPAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vIK(IMMessageListFMPAssem iMMessageListFMPAssem) {
        super(0);
        this.LL = iMMessageListFMPAssem;
    }

    public final Object invoke() {
        Boolean bool;
        Object obj = this.LL.getConfig().LLJJIJIL.get("is_disable");
        return Boolean.valueOf((!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? true : bool.booleanValue());
    }
}
