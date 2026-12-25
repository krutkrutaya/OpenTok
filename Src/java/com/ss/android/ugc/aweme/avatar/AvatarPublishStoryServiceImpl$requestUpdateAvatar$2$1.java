package com.ss.android.ugc.aweme.avatar;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03z4;
import X.0IUC;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AvatarPublishStoryServiceImpl$requestUpdateAvatar$2$1 extends BPEAHandler {
    public final /* synthetic */ 03z4<AvatarUri> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AvatarPublishStoryServiceImpl$requestUpdateAvatar$2$1(0IUC r1, Looper looper) {
        super(looper);
        this.LL = r1;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("AvatarPublishStoryServiceImpl@ef4a.requestUpdateAvatar$2$1");
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (messageObj instanceof AvatarUri) {
            03z4<AvatarUri> r0 = this.LL;
            030D.constructor-impl(messageObj);
            r0.resumeWith(messageObj);
        } else if (messageObj instanceof Throwable) {
            03z4<AvatarUri> r1 = this.LL;
            030F r02 = new 030F((Throwable) messageObj);
            030D.constructor-impl(r02);
            r1.resumeWith(r02);
        } else {
            03z4<AvatarUri> r3 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uploadAvatar return unexpected type: ");
            sbLIZ.append(messageObj);
            030F r03 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(r03);
            r3.resumeWith(r03);
        }
        02xm.LIZIZ("AvatarPublishStoryServiceImpl@ef4a.requestUpdateAvatar$2$1");
    }
}
