package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C633008qs extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ VideoDescAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C633008qs(VideoDescAssem videoDescAssem) {
        super(1);
        this.LL = videoDescAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        Boolean bool2 = bool;
        if (bool2 != null) {
            bool2.booleanValue();
            if (this.LL.getContainerView() instanceof 05uE) {
                this.LL.getContainerView().setGroupClickable(bool2.booleanValue());
            }
        }
        return Unit.LIZ;
    }
}
