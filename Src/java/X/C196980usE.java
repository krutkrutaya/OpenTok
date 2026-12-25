package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.InlineLabelReusedSkeletonUIContent;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0usE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196980usE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<InlineLabelReusedSkeletonUIContent> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196980usE(WeakReference<InlineLabelReusedSkeletonUIContent> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        0Lo7 r0;
        SessionInfo sessionInfo;
        InlineLabelReusedSkeletonUIContent inlineLabelReusedSkeletonUIContent = this.LL.get();
        if (inlineLabelReusedSkeletonUIContent != null && (r0 = (0Lo7) inlineLabelReusedSkeletonUIContent.LLLF.getValue()) != null && (sessionInfo = r0.LL) != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(inlineLabelReusedSkeletonUIContent), 03M1.LIZJ, (040F) null, new C0uIU(sessionInfo, null), 2);
        }
        return Unit.LIZ;
    }
}
