package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomInputPriorityComponent;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarViewAbility;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0n4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130680n4d implements 0AFg {
    public final Activity LL;
    public final 0BHF LLJJIJI;
    public final 0QhE LLJJIJIIJIL;
    public final InterfaceC115303cw LLJJIJIL;
    public final View LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;

    public C130680n4d(02LM r3, 0BHF r4, 0QhE r5, InterfaceC115303cw interfaceC115303cw, View view) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = interfaceC115303cw;
        this.LLJJJ = view;
        EventBus.LIZLLL().LJIJJ(this);
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1213));
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1214));
    }

    @04TG
    public final void onCommentEvent(C08C8 c08c8) {
        String aid;
        AbstractBottomPriorityComponent abstractBottomPriorityComponentLIZ;
        Aweme awemeB;
        if (c08c8.LIZ == 8) {
            Object obj = c08c8.LIZIZ;
            DetailFragmentPanel detailFragmentPanel = this.LLJJIJI;
            if (detailFragmentPanel == null || detailFragmentPanel.B() == null) {
                return;
            }
            DetailFragmentPanel detailFragmentPanel2 = this.LLJJIJI;
            if (detailFragmentPanel2 == null || (awemeB = detailFragmentPanel2.B()) == null || (aid = awemeB.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!Intrinsics.LJI(aid, obj) || (abstractBottomPriorityComponentLIZ = this.LLJJIJIIJIL.LIZ()) == null) {
                return;
            }
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(494);
            if (abstractBottomPriorityComponentLIZ instanceof AbstractBottomInputPriorityComponent) {
                aFwS197S0000000_21_I1.invoke(abstractBottomPriorityComponentLIZ);
            }
        }
    }

    @04TG
    public final void onDislikeAwemeEvent(06f4 r3) {
        Activity activity = this.LL;
        if (activity != null && r3.LJ == activity.hashCode() && r3.LIZIZ == 2) {
            float f = r3.LIZ ? 0.0f : 1.0f;
            BottomBarViewAbility bottomBarViewAbility = (BottomBarViewAbility) this.LLJJJIL.getValue();
            if (bottomBarViewAbility != null) {
                bottomBarViewAbility.nX1(f);
            }
        }
    }

    public void onEvent(C130720n4h c130720n4h) {
    }
}
