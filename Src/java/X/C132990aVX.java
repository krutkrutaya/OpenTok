package X;

import android.os.Handler;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aVX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132990aVX extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ Handler LLJJIJI;
    public final /* synthetic */ List<ImageView> LLJJIJIIJIL;
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LLJJIJIL;
    public final /* synthetic */ TextView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132990aVX(C289605Kr c289605Kr, BPEAHandler bPEAHandler, List list, SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment, TextView textView) {
        super(1);
        this.LL = c289605Kr;
        this.LLJJIJI = bPEAHandler;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = subscriptionPrivilegeDetailFragment;
        this.LLJJJ = textView;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 1) {
            C289605Kr c289605Kr = this.LL;
            if (c289605Kr.element) {
                c289605Kr.element = false;
                Handler handler = this.LLJJIJI;
                final TextView textView = this.LLJJJ;
                00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, handler, new Runnable() { // from class: X.0aUl
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SubSpotlightItemViewHolder@41c0.onBindViewHolder$markWhite$1$1");
                        try {
                            00fM.LJLZ(8, textView);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SubSpotlightItemViewHolder@41c0.onBindViewHolder$markWhite$1$1");
                        }
                        02xm.LIZIZ("SubSpotlightItemViewHolder@41c0.onBindViewHolder$markWhite$1$1");
                    }
                });
            }
        }
        List<ImageView> list = this.LLJJIJIIJIL;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LLJJIJIL;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).setBackground(subscriptionPrivilegeDetailFragment.requireContext().getDrawable(2130974905));
        }
        List<ImageView> list2 = this.LLJJIJIIJIL;
        if (iIntValue > 4) {
            iIntValue = 4;
        }
        ((View) ListProtector.get(list2, iIntValue)).setBackground(this.LLJJIJIL.requireContext().getDrawable(2130974904));
        return Unit.LIZ;
    }
}
