package X;

import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.adapter.widget.pause.LivePreviewPausedWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Oxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307161Oxu extends 02zD implements Function0<View> {
    public final /* synthetic */ LivePreviewPausedWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307161Oxu(LivePreviewPausedWidget livePreviewPausedWidget) {
        super(0);
        this.LL = livePreviewPausedWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 00fM.LJLJLLL((ViewStub) this.LL.findViewById(2131380539));
    }
}
