package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import com.bytedance.android.livesdk.chatroom.api.UpdateTips;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0NMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NMG extends 02zD implements Function1<C1900716cV, Unit> {
    public final /* synthetic */ C1912516eP LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NMG(C1912516eP c1912516eP, String str) {
        super(1);
        this.LL = c1912516eP;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        String str;
        Integer numLIZJ;
        UpdateTips updateTips = ((C1900716cV) obj).LJIIJJI;
        if (updateTips == null || (str = updateTips.desc) == null || str.length() == 0) {
            030i r0 = this.LL.LL;
            if (r0 != null) {
                0H7a.LJIILL(r0);
            }
        } else {
            String str2 = this.LLJJIJI;
            0H0z r2 = 0H0y.LIZ("subscription_change_show");
            r2.LJJIFFI();
            r2.LJJIIZ("sov_paywall", "enter_from");
            r2.LJJIIZ(str2, "creator_id");
            r2.LJJIIZ("learn_more", "click_type");
            r2.LJJIIZ("live_split", "update_type");
            r2.LIZ();
            030i r22 = this.LL.LL;
            if (r22 != null) {
                String str3 = this.LLJJIJI;
                0H7a.LLI(r22);
                Context context = r22.getContext();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(updateTips.desc);
                sbLIZ.append(updateTips.btnText);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
                try {
                    0hGx r3 = new 0hGx(str3, new 07k3(), updateTips, context);
                    int iLJJJJI = c0.LJJJJI(spannableStringBuilder, updateTips.btnText, 0, false, 6);
                    int length = updateTips.btnText.length() + iLJJJJI;
                    try {
                        spannableStringBuilder.setSpan(r3, iLJJJJI, length, 18);
                    } catch (Throwable unused) {
                    }
                    0SBG.LJ(context, spannableStringBuilder, iLJJJJI, length, 33, 7, 500);
                    try {
                        spannableStringBuilder.setSpan((context == null || (numLIZJ = 04Ct.LIZJ(2131107826, context)) == null) ? null : new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, length, 33);
                    } catch (Throwable unused2) {
                    }
                } catch (Exception e) {
                    0H50.LIZ("build spannable error", e);
                }
                r22.setText(spannableStringBuilder);
                r22.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        return Unit.LIZ;
    }
}
