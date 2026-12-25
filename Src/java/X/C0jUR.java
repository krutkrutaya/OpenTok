package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0JUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUR {
    public static final boolean LIZ(0Eoa r4) {
        if (r4.getMessageStatus() != 0Hok.RECALLED) {
            return false;
        }
        if (!r4.isRootMessage()) {
            if (!0Bu0.LJI().isDebug() && !0Bu0.LJI().isLocalTest()) {
                return false;
            }
            if (!(0Bu0.LJI().isDebug() || 0Bu0.LJI().isLocalTest()) || !Intrinsics.LJI(r4.getLocalExt().get("thread_static_debug_enabled"), "true") || !Intrinsics.LJI(r4.getLocalExt().get("thread_debug_is_root"), "true")) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZIZ(String str, boolean z) {
        0Bqu r0;
        0C4x r1;
        0Bqm r02;
        Conversation conversationLIZ;
        if (c0.LJJJJJ(str)) {
            return false;
        }
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r1 = r0.LJIIIZ()) == null || !r1.isLogin() || !r1.Fp().LJJLI.LJJIL.LIZ) {
            return false;
        }
        return (z && ((r02 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r02.LIZ(str)) == null || !conversationLIZ.isThreadAvailable())) ? false : true;
    }
}
