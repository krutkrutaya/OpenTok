package X;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEgg;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEggSetting;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEggVM;
import com.ss.android.ugc.aweme.commercialize.model.ShakeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C201104uO extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ ShakeEgg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201104uO(ShakeEgg shakeEgg) {
        super(0);
        this.LL = shakeEgg;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View viewFindViewById = 00fM.xe(2131563243, this.LL.LL.getLayoutInflater(), (ViewGroup) this.LL.LL.findViewById(R.id.content), true).findViewById(2131373193);
        final ShakeEgg shakeEgg = this.LL;
        ShakeEggVM shakeEggVM = shakeEgg.LLJJIJIIJIL;
        if (shakeEggVM == null) {
            shakeEggVM = null;
        }
        shakeEggVM.LLJJLIIIJLLLLLLLZ.observe(shakeEgg.LL, new 0YaY(shakeEgg));
        ShakeEggVM shakeEggVM2 = shakeEgg.LLJJIJIIJIL;
        if (shakeEggVM2 == null) {
            shakeEggVM2 = null;
        }
        shakeEggVM2.LLJJJJ.observe(shakeEgg.LL, new 0YaZ(shakeEgg));
        ShakeEggVM shakeEggVM3 = shakeEgg.LLJJIJIIJIL;
        if (shakeEggVM3 == null) {
            shakeEggVM3 = null;
        }
        shakeEggVM3.LLJJJJJIL.observe(shakeEgg.LL, new Observer() { // from class: X.1QyA
            public final void onChanged(Object obj) {
                if (((ArrayList) shakeEgg.LLJJJIL).contains(obj)) {
                    ((ArrayList) shakeEgg.LLJJJIL).remove(obj);
                    if (((ArrayList) shakeEgg.LLJJJIL).isEmpty()) {
                        if (Intrinsics.LJI(obj, "ad_mask_block")) {
                            C189304sU c189304sU = C189304sU.LIZIZ;
                            ShakeEggVM shakeEggVM4 = shakeEgg.LLJJIJIIJIL;
                            if (shakeEggVM4 == null) {
                                shakeEggVM4 = null;
                            }
                            ShakeModel shakeModelLIZLLL = c189304sU.LIZLLL((Aweme) shakeEggVM4.LL.getValue());
                            if (shakeModelLIZLLL == null || shakeModelLIZLLL.showTime != 0) {
                                return;
                            }
                        }
                        shakeEgg.LJIIL();
                    }
                }
            }
        });
        ShakeEggVM shakeEggVM4 = shakeEgg.LLJJIJIIJIL;
        if (shakeEggVM4 == null) {
            shakeEggVM4 = null;
        }
        shakeEggVM4.LLJJJJLIIL.observe(shakeEgg.LL, new 1EPk(shakeEgg));
        ShakeEggVM shakeEggVM5 = shakeEgg.LLJJIJIIJIL;
        if (shakeEggVM5 == null) {
            shakeEggVM5 = null;
        }
        shakeEggVM5.LLJL.observe(shakeEgg.LL, new Observer() { // from class: X.1Qy8
            public final void onChanged(Object obj) {
                String aid;
                ShakeEggVM shakeEggVM6 = shakeEgg.LLJJIJIIJIL;
                if ((shakeEggVM6 == null ? null : shakeEggVM6).LLJJIJIIJIL) {
                    if (shakeEggVM6 == null) {
                        shakeEggVM6 = null;
                    }
                    Aweme aweme = (Aweme) shakeEggVM6.LL.getValue();
                    if (aweme == null || (aid = aweme.getAid()) == null) {
                        return;
                    }
                    shakeEggVM6.LLJLILLLLZIIL.setValue(aid);
                }
            }
        });
        ShakeEggVM shakeEggVM6 = shakeEgg.LLJJIJIIJIL;
        if (shakeEggVM6 == null) {
            shakeEggVM6 = null;
        }
        shakeEggVM6.LLJLIL.observe(shakeEgg.LL, new Observer() { // from class: X.1QyB
            public final void onChanged(Object obj) {
                ShakeEgg shakeEgg2 = shakeEgg;
                ShakeEggVM shakeEggVM7 = shakeEgg2.LLJJIJIIJIL;
                if (shakeEggVM7 == null) {
                    shakeEggVM7 = null;
                }
                if (shakeEggVM7.LLJJIJI) {
                    shakeEgg2.LJIILJJIL();
                }
                ShakeEgg shakeEgg3 = shakeEgg;
                int i = shakeEgg3.LLJL + 1;
                shakeEgg3.LLJL = i;
                if (i >= ShakeEggSetting.LIZ().destroyCount) {
                    shakeEgg.LJIIIZ(true);
                    shakeEgg.LLJL = 0;
                }
            }
        });
        if (shakeEgg.LLJJJ == null) {
            0Ybz r1 = new 0Ybz(shakeEgg);
            shakeEgg.LLJJJ = r1;
            Hox hox = shakeEgg.LLJJIJIL;
            (hox != null ? hox : null).La3("For You", r1);
        }
        return viewFindViewById;
    }
}
