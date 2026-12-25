package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NLK extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ HighIntentCommentDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NLK(HighIntentCommentDetector highIntentCommentDetector) {
        super(0);
        this.LL = highIntentCommentDetector;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.O().La3());
    }
}
