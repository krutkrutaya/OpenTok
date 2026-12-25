package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16yM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2036216yM extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C2035216yC LL;
    public final /* synthetic */ FragmentManager LLJJIJI;
    public final /* synthetic */ SubscriptionSpotlightFragment LLJJIJIIJIL;
    public final /* synthetic */ List<C2035216yC> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2036216yM(C2035216yC c2035216yC, FragmentManager fragmentManager, SubscriptionSpotlightFragment subscriptionSpotlightFragment, List<C2035216yC> list, int i) {
        super(1);
        this.LL = c2035216yC;
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = subscriptionSpotlightFragment;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj) {
        Bitmap bitmapLIZ = this.LL.LIZ();
        if (bitmapLIZ != null) {
            C17EY c17ey = C17EY.LIZ;
            FragmentManager fragmentManager = this.LLJJIJI;
            final SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LLJJIJIIJIL;
            String str = subscriptionSpotlightFragment.LLJJJJLIIL;
            final List<C2035216yC> list = this.LLJJIJIL;
            final int i = this.LLJJJ;
            1TFf r15 = new 1TFf() { // from class: X.16yB
                public final void LIZ() {
                }

                public final void LIZJ(1TFd r5) {
                    Bitmap bitmap = r5.LIZIZ;
                    if (bitmap == null) {
                        return;
                    }
                    ((C2035216yC) ListProtector.get(list, i)).LIZIZ(bitmap);
                    ((C2035216yC) ListProtector.get(list, i)).LIZ = null;
                    ((C2035216yC) ListProtector.get(list, i)).LIZIZ = 0;
                    ((C2035216yC) ListProtector.get(list, i)).LIZJ = false;
                    ((C2035216yC) ListProtector.get(list, i)).LJ = null;
                    ((C2035216yC) ListProtector.get(list, i)).LIZLLL = null;
                    subscriptionSpotlightFragment.LLLFF.LLJLL();
                    subscriptionSpotlightFragment.VY(true);
                }
            };
            c17ey.getClass();
            IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
            1Eof r7 = 1Eof.NO_CHANGE;
            1TFs r8 = 1TFs.BITMAP;
            Map mapLJII = 02y9.LJII();
            0hqX.Companion.getClass();
            iHostSubscriptionLIZJ.mE0(new 1TFO(fragmentManager, r7, r8, 2, mapLJII, false, bitmapLIZ, (Uri) null, (1TFd) null, r15, 1856), str);
            SubscriptionSpotlightFragment subscriptionSpotlightFragment2 = this.LLJJIJIIJIL;
            0H0z r1 = 0H0y.LIZ("livesdk_anchor_subscription_highlight_edit_click");
            subscriptionSpotlightFragment2.SY(r1);
            r1.LJJIIZ(subscriptionSpotlightFragment2.LLJJJJLIIL, "show_entrance");
            r1.LIZ();
            SubscriptionSpotlightFragment subscriptionSpotlightFragment3 = this.LLJJIJIIJIL;
            0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_highlight_edit_page_show");
            subscriptionSpotlightFragment3.SY(r2);
            r2.LJJIIZ(subscriptionSpotlightFragment3.LLJJJJLIIL, "show_entrance");
            r2.LJJIIZ("highlight_manage", "click_position");
            r2.LJJIIZ(Integer.valueOf(this.LLJJIJIIJIL.LLLFF.LLJJIJI.size()), "picture_quantity");
            r2.LIZ();
        }
        return Unit.LIZ;
    }
}
