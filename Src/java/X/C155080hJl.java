package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverMarkWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155080hJl extends 02zD implements Function0<0353> {
    public final /* synthetic */ GameAutoCoverMarkWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155080hJl(GameAutoCoverMarkWidget gameAutoCoverMarkWidget) {
        super(0);
        this.LL = gameAutoCoverMarkWidget;
    }

    public final Object invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131396804);
        }
        return null;
    }
}
