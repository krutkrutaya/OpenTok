package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.pinned.eligibility.PinFeatureSessionResolverAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vB9 extends 03Js implements Function1<Conversation, Unit> {
    public C0vB9(Object obj) {
        super(1, obj, PinFeatureSessionResolverAssem.class, "dispatchResolve", "dispatchResolve(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V", 0);
    }

    public final Object invoke(Object obj) {
        PinFeatureSessionResolverAssem pinFeatureSessionResolverAssem = (PinFeatureSessionResolverAssem) ((02zp) this).receiver;
        pinFeatureSessionResolverAssem.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(pinFeatureSessionResolverAssem), (CoroutineContext) null, (040F) null, new C0vB8(pinFeatureSessionResolverAssem, (Conversation) obj, null), 3);
        return Unit.LIZ;
    }
}
