package X;

import android.content.Context;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92350IhV extends 02zD implements Function0<Hox> {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92350IhV(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        super(0);
        this.LL = liveWatchPreviewWidget;
    }

    public final Object invoke() {
        02LM r1;
        Context context = this.LL.context;
        if (context == null || (r1 = C007504Ae.LIZIZ(context)) == null) {
            return null;
        }
        return Hox.LLJLIL.LIZ(r1);
    }
}
