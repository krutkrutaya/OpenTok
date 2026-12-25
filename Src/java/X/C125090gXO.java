package X;

import com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem;

@09Vr(c = "com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem", f = "AnimationQueueManagerAssem.kt", l = {427}, m = "processQueue")
/* renamed from: X.0gXO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125090gXO extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AnimationQueueManagerAssem LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125090gXO(AnimationQueueManagerAssem animationQueueManagerAssem, 03z4<? super C125090gXO> r2) {
        super(r2);
        this.LLJJIJI = animationQueueManagerAssem;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnimationQueueManagerAssem@5e87.processQueue$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objProcessQueue = this.LLJJIJI.processQueue(this);
        02xm.LIZIZ("AnimationQueueManagerAssem@5e87.processQueue$1");
        return objProcessQueue;
    }
}
