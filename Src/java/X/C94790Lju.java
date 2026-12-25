package X;

import Y.ACListenerS117S0100000_38_I1;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.profile.business.creator.activity.ProfileBottomBannerActivityResource;
import com.ss.android.ugc.profile.business.creator.activity.StringExtra;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.0Lju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94790Lju extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94790Lju(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r3 = 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2));
        if (r3 != null) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV22 = this.LL;
            Keva keva = 0Lvq.LIZ;
            final FrameLayout frameLayoutLJIILLIIL = myProfileGuideWidgetV22.LJIILLIIL();
            final 0U7C r0 = 0U7A.LIZ(r3);
            PopupManager.LJIJJ(new 08VU(frameLayoutLJIILLIIL, r0) { // from class: X.1OPU
                public final ViewGroup LL;
                public final int LLJJIJI;

                {
                    super(r0);
                    this.LL = frameLayoutLJIILLIIL;
                    this.LLJJIJI = 24;
                }

                public final int getPriority() {
                    return this.LLJJIJI;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
                /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.CharSequence] */
                /* JADX WARN: Type inference failed for: r5v2, types: [android.text.SpannableString] */
                public final void showPopup(06oi r12, 0CTG r13) {
                    ?? spannableString;
                    List list;
                    int i;
                    ProfileBottomBannerActivityResource profileBottomBannerActivityResourceLIZ = 0Lvr.LIZ();
                    0U7F r4 = new 0Pm8(this.LL, true).LIZ;
                    if (03Tx.LIZ(profileBottomBannerActivityResourceLIZ.description) && (list = profileBottomBannerActivityResourceLIZ.descriptionExtras) != null && (!list.isEmpty())) {
                        spannableString = new SpannableString(profileBottomBannerActivityResourceLIZ.description);
                        for (StringExtra stringExtra : profileBottomBannerActivityResourceLIZ.descriptionExtras) {
                            int i2 = stringExtra.start;
                            if (i2 >= 0 && (i = stringExtra.end) > i2 && i <= profileBottomBannerActivityResourceLIZ.description.length()) {
                                Integer numLIZJ = 04Ct.LIZJ(2131100606, this.LL.getContext());
                                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0);
                                StyleSpan styleSpan = new StyleSpan(1);
                                try {
                                    spannableString.setSpan(foregroundColorSpan, stringExtra.start, stringExtra.end, 17);
                                } catch (Throwable unused) {
                                }
                                try {
                                    spannableString.setSpan(styleSpan, stringExtra.start, stringExtra.end, 17);
                                } catch (Throwable unused2) {
                                }
                            }
                        }
                    } else {
                        spannableString = profileBottomBannerActivityResourceLIZ.description;
                    }
                    String str = profileBottomBannerActivityResourceLIZ.title;
                    0U7I r2 = r4.LIZ;
                    r2.LJ = str;
                    r2.LJFF = spannableString;
                    r2.LJI = profileBottomBannerActivityResourceLIZ.buttonText;
                    r2.LJIILJJIL = AFwS228S0000000_38_I1.get$arr$(235);
                    r2.LJIILIIL = new ACListenerS117S0100000_38_I1(r12, 127);
                    r4.LIZLLL();
                    Keva keva2 = 0Lvq.LIZ;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Keva keva3 = 0Lvq.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("last_show_time");
                    sbLIZ.append(0Lvr.LIZ().deliveryID);
                    keva3.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
                    063X r32 = new 063X();
                    r32.LJI("current_page", "profile_page", 063x.LIZ);
                    r32.LJ(0Lvr.LIZ().deliveryID, "activity_id");
                    047M.LJIIZILJ("dual_creator_post_activity_banner_show", r32.LIZ);
                }
            }, true);
        }
        return Unit.LIZ;
    }
}
