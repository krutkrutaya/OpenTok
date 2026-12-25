package X;

import com.ss.android.ugc.aweme.im.service.analytics.ChatRoomEnterBlockConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ux5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29690Ux5 extends 02zD implements Function0<ChatRoomEnterBlockConfig> {
    public C29690Ux5() {
        super(0);
    }

    public final Object invoke() {
        030F r2;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r2 = 0LCX.LIZIZ;
            030F r0 = (ChatRoomEnterBlockConfig) mVarLJIIIZ.LJIJI(ChatRoomEnterBlockConfig.class, r2, "im_enter_chat_runnable_block", true);
            if (r0 != null) {
                r2 = r0;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        return 030D.isFailure-impl(r2) ? 0LCX.LIZIZ : r2;
    }
}
