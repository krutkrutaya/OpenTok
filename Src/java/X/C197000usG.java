package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.InlineLabelReusedSkeletonUIContent;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0usG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197000usG extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ WeakReference<InlineLabelReusedSkeletonUIContent> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197000usG(WeakReference<InlineLabelReusedSkeletonUIContent> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        InlineLabelReusedSkeletonUIContent inlineLabelReusedSkeletonUIContent = this.LL.get();
        return inlineLabelReusedSkeletonUIContent == null ? Boolean.FALSE : Boolean.valueOf(Intrinsics.LJI(inlineLabelReusedSkeletonUIContent.LLLI, 09RX.LIZIZ()));
    }
}
