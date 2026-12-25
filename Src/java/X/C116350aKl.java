package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116350aKl extends 02zD implements Function0<View> {
    public final /* synthetic */ GameAutoCoverWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116350aKl(GameAutoCoverWidget gameAutoCoverWidget) {
        super(0);
        this.LL = gameAutoCoverWidget;
    }

    public final Object invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131396806);
        }
        return null;
    }
}
