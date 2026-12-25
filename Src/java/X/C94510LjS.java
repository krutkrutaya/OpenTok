package X;

import android.text.SpannableString;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0LjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94510LjS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;
    public final /* synthetic */ MyProfileGuideState LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94510LjS(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, MyProfileGuideState myProfileGuideState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
        this.LLJJIJI = myProfileGuideState;
    }

    public final Object invoke() {
        if (this.LL.LJIILIIL() != null) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
            MyProfileGuideState myProfileGuideState = this.LLJJIJI;
            myProfileGuideWidgetV2.getClass();
            0U7F r5 = new 0Pm8(myProfileGuideWidgetV2.LJIILLIIL(), false).LIZ;
            String string = C0LMQ.LIZ(myProfileGuideWidgetV2).getString(2131848377);
            String string2 = C0LMQ.LIZ(myProfileGuideWidgetV2).getString(2131848378);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130973110;
            r5.LJFF(r1);
            r5.LIZJ(2131848377);
            03KJ r4 = new 03KJ();
            SpannableString spannableString = new SpannableString(string);
            1MHE r3 = new 1MHE(r5, myProfileGuideWidgetV2, myProfileGuideState);
            int iLJJJJI = c0.LJJJJI(string, string2, 0, false, 6);
            if (iLJJJJI < 0) {
                iLJJJJI = string.length();
            }
            try {
                spannableString.setSpan(r3, iLJJJJI, string.length(), 17);
            } catch (Throwable unused) {
            }
            r5.LIZ.LJFF = spannableString;
            0B8m.LIZIZ.setPrivateSettingItem("download_prompt", 1).LJJIJIIJI(0V41.LL, 0Uo8.LL);
            PopupManager.LJIJJ(new 0cKz(0U7A.LIZ(C0LMQ.LIZ(myProfileGuideWidgetV2)), new 0cL0(r4, r5)), true);
        }
        return Unit.LIZ;
    }
}
