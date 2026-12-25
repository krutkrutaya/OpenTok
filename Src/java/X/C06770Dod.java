package X;

import com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Dod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06770Dod extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BaseFeedMultiTagAssem<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06770Dod(BaseFeedMultiTagAssem<RECEIVER> baseFeedMultiTagAssem) {
        super(1);
        this.LL = baseFeedMultiTagAssem;
    }

    public final Object invoke(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            if (this.LL.getContainerView() instanceof 05uE) {
                this.LL.getContainerView().setGroupClickable(bool.booleanValue());
            }
        }
        return Unit.LIZ;
    }
}
