package X;

import android.view.MotionEvent;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C193661JNv implements Function1 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        return Boolean.valueOf((!absAudienceInteractionFragment.gZ((MotionEvent) obj) || !absAudienceInteractionFragment.LLLLZ || absAudienceInteractionFragment.LLLLZLLIL || absAudienceInteractionFragment.LLLLZI || absAudienceInteractionFragment.LLLLZIL || absAudienceInteractionFragment.NZ() || absAudienceInteractionFragment.LLLLZLL) ? false : true);
    }
}
