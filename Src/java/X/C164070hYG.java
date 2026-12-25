package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageBottomAssem;
import com.bytedance.android.livesdk.livesetting.subscription.SubEuRegionSetting;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0hYG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164070hYG extends 02zD implements Function2<UIAssem, 084X<? extends User>, Unit> {
    public final /* synthetic */ SuggestEmotePageBottomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164070hYG(SuggestEmotePageBottomAssem suggestEmotePageBottomAssem) {
        super(2);
        this.LL = suggestEmotePageBottomAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        User user = (User) ((084X) obj2).LIZ();
        if (user != null) {
            SuggestEmotePageBottomAssem suggestEmotePageBottomAssem = this.LL;
            suggestEmotePageBottomAssem.getClass();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String strLJIJI = SubEuRegionSetting.INSTANCE.isEuRegion() ? 050n.LJIJI(2131856584) : 050n.LJIJI(2131856585);
            int length = strLJIJI != null ? strLJIJI.length() : 0;
            String strLJIJJ = 050n.LJIJJ(2131856583, new Object[]{strLJIJI, 0Sko.LIZ(user)});
            int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
            spannableStringBuilder.append((CharSequence) new SpannableString(strLJIJJ));
            int i = length + iLJJJJI;
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(050n.LIZLLL(2131107715, suggestEmotePageBottomAssem.getContext())), iLJJJJI, i, 33);
            } catch (Throwable unused) {
            }
            0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, i, 33, 500);
            030i r0 = suggestEmotePageBottomAssem.LLJJIJIL;
            if (r0 != null) {
                r0.setText(spannableStringBuilder);
            }
        }
        return Unit.LIZ;
    }
}
