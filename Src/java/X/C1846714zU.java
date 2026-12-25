package X;

import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.subscription.preview.SubscriptionPublishPermissionViewModel;
import java.lang.ref.SoftReference;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.14zU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1846714zU {
    public final View LIZ;
    public final LifecycleOwner LIZIZ;
    public final C02zH LIZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 949));
    public final C02zH LIZLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 947));
    public final C02zH LJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 948));
    public final C02zH LJFF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 950));
    public final C02zH LJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 946));
    public final C02zH LJII = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(440));
    public final C02zH LJIIIIZZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(439));
    public SoftReference<Fragment> LJIIIZ;

    public C1846714zU(View view, LifecycleOwner lifecycleOwner) {
        this.LIZ = view;
        this.LIZIZ = lifecycleOwner;
    }

    public final TuxTextView LIZ() {
        return (TuxTextView) this.LJFF.getValue();
    }

    public final SubscriptionPublishPermissionViewModel LIZIZ() {
        return (SubscriptionPublishPermissionViewModel) this.LJII.getValue();
    }

    public final void LIZJ(String str) {
        Integer numLIZJ;
        AppCompatTextView appCompatTextViewLIZ = LIZ();
        if (appCompatTextViewLIZ != null) {
            appCompatTextViewLIZ.setText(str);
        }
        Context context = this.LIZ.getContext();
        int iIntValue = (context == null || (numLIZJ = 04Ct.LIZJ(2131100666, context)) == null) ? 0 : numLIZJ.intValue();
        AppCompatTextView appCompatTextViewLIZ2 = LIZ();
        if (appCompatTextViewLIZ2 != null) {
            appCompatTextViewLIZ2.setTextColor(iIntValue);
        }
        TuxIconView tuxIconView = (TuxIconView) this.LJI.getValue();
        if (tuxIconView != null) {
            tuxIconView.setTintColor(iIntValue);
        }
    }
}
