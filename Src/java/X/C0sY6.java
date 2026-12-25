package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TtliveGameMomentQuickCommentExpand;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SY6 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C181620SXw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SY6(C181620SXw c181620SXw) {
        super(0);
        this.LL = c181620SXw;
    }

    public final Object invoke() {
        return Boolean.valueOf(TtliveGameMomentQuickCommentExpand.INSTANCE.enableWatchFocus() && (!LiveWidgetMinLoadSetting.INSTANCE.enableWatchFocus() || 0Hot.LIZIZ(this.LL.LIZ)));
    }
}
