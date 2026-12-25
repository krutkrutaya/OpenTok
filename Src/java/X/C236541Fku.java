package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.ss.android.ugc.aweme.aigc.asynctask.net.CreateAIGCTaskBody;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCTaskNetwork", f = "AIGCTaskNetwork.kt", l = {LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT}, m = "createAIGCTask")
/* renamed from: X.1Fku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236541Fku extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 05wq LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236541Fku(05wq r1, 03z4<? super C236541Fku> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCTaskNetwork@cf9f.createAIGCTask$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ((CreateAIGCTaskBody) null, this);
        C751802xm.LIZIZ("AIGCTaskNetwork@cf9f.createAIGCTask$1");
        return objLIZIZ;
    }
}
