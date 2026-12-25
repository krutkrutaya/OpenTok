package X;

import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.adapter.widget.tag.BcToggleInfoWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUG extends 02zD implements Function0<View> {
    public final /* synthetic */ BcToggleInfoWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iUG(BcToggleInfoWidget bcToggleInfoWidget) {
        super(0);
        this.LL = bcToggleInfoWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        BcToggleInfoWidget bcToggleInfoWidget = this.LL;
        bcToggleInfoWidget.LLJLIL = (ViewStub) bcToggleInfoWidget.findViewById(2131379957);
        return 00fM.LJLJLLL(this.LL.LLJLIL);
    }
}
