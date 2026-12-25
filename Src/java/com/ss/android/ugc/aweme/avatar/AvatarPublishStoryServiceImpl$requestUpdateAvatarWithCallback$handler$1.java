package com.ss.android.ugc.aweme.avatar;

import X.02xm;
import X.03j7;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AvatarPublishStoryServiceImpl$requestUpdateAvatarWithCallback$handler$1 extends BPEAHandler {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ AtomicReference<Function2<AvatarUri, Throwable, Unit>> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AvatarPublishStoryServiceImpl$requestUpdateAvatarWithCallback$handler$1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference<Function2<AvatarUri, Throwable, Unit>> atomicReference, String str, Looper looper) {
        super(looper);
        this.LL = atomicBoolean;
        this.LLJJIJI = atomicBoolean2;
        this.LLJJIJIIJIL = atomicReference;
        this.LLJJIJIL = str;
    }

    public final void handleMessage(Message message) {
        List<String> list;
        02xm.LIZ("AvatarPublishStoryServiceImpl@ef4a.requestUpdateAvatarWithCallback$handler$1");
        if (this.LL.get() || !this.LLJJIJI.compareAndSet(false, true)) {
            02xm.LIZIZ("AvatarPublishStoryServiceImpl@ef4a.requestUpdateAvatarWithCallback$handler$1");
            return;
        }
        Function2<AvatarUri, Throwable, Unit> andSet = this.LLJJIJIIJIL.getAndSet(null);
        if (andSet == null) {
            02xm.LIZIZ("AvatarPublishStoryServiceImpl@ef4a.requestUpdateAvatarWithCallback$handler$1");
            return;
        }
        if (!Intrinsics.LJI(03j7.LJFF().getCurUserId(), this.LLJJIJIL)) {
            andSet.invoke((Object) null, new IllegalStateException("Account changed during avatar upload"));
            02xm.LIZIZ("AvatarPublishStoryServiceImpl@ef4a.requestUpdateAvatarWithCallback$handler$1");
            return;
        }
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (messageObj instanceof AvatarUri) {
            AvatarUri avatarUri = (AvatarUri) messageObj;
            String str = avatarUri.uri;
            if (str == null || str.length() == 0 || (list = avatarUri.urlList) == null || list.isEmpty()) {
                andSet.invoke((Object) null, new IllegalStateException("Incomplete uploaded avatar"));
            } else {
                andSet.invoke(messageObj, (Object) null);
            }
        } else if (messageObj instanceof Throwable) {
            andSet.invoke((Object) null, messageObj);
        } else {
            andSet.invoke((Object) null, new IllegalStateException("Unexpected avatar upload response"));
        }
        02xm.LIZIZ("AvatarPublishStoryServiceImpl@ef4a.requestUpdateAvatarWithCallback$handler$1");
    }
}
