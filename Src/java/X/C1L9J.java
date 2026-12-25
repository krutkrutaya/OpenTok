package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1L9J implements Function1 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ C1L9J(AbsAudienceInteractionFragment absAudienceInteractionFragment, long j) {
        this.LL = absAudienceInteractionFragment;
        this.LLJJIJI = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.LL.b10(this.LLJJIJI, false);
        return null;
    }
}
