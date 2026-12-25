package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0PL3 implements Function1 {
    public final /* synthetic */ PortraitAudienceInteractionFragment LL;
    public final /* synthetic */ View LLJJIJI;

    public /* synthetic */ C0PL3(PortraitAudienceInteractionFragment portraitAudienceInteractionFragment, View view) {
        this.LL = portraitAudienceInteractionFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
        View view = this.LLJJIJI;
        portraitAudienceInteractionFragment.L = true;
        if (portraitAudienceInteractionFragment.M != null) {
            portraitAudienceInteractionFragment.i20(view);
        }
        return Unit.LIZ;
    }
}
