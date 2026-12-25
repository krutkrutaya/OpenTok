package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.Window;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0cP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cP4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ SocialFriendsFeedFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cP4(float f, float f2, SocialFriendsFeedFragment socialFriendsFeedFragment) {
        super(0);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = socialFriendsFeedFragment;
    }

    public final Object invoke() {
        02LM activity;
        Window window;
        Integer numLIZJ;
        if (this.LL > this.LLJJIJI && m.LJIIIZ().LIZJ(31744, "is_release_window_background", true, true) && (activity = this.LLJJIJIIJIL.getActivity()) != null && (window = activity.getWindow()) != null) {
            Context context = this.LLJJIJIIJIL.getContext();
            window.setBackgroundDrawable((context == null || (numLIZJ = C014204Ct.LIZJ(2131099767, context)) == null) ? null : new ColorDrawable(numLIZJ.intValue()));
        }
        return Unit.LIZ;
    }
}
