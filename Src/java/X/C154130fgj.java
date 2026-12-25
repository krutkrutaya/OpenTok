package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.LivePreviewShowRoomIntroWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154130fgj extends 02zD implements Function0<ContextThemeWrapper> {
    public final /* synthetic */ LivePreviewShowRoomIntroWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154130fgj(LivePreviewShowRoomIntroWidget livePreviewShowRoomIntroWidget) {
        super(0);
        this.LL = livePreviewShowRoomIntroWidget;
    }

    public final Object invoke() {
        Context context;
        View view = this.LL.getView();
        if (view == null || (context = view.getContext()) == null) {
            return null;
        }
        return new ContextThemeWrapper(context, 2131886964);
    }
}
