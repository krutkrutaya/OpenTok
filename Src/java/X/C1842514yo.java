package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Arrays;
import java.util.Locale;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.14yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1842514yo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://close_friends/candidate_sheet?inner_circle_flow=done&presentation=page&enter_from=");
        sbLIZ.append(str);
        sbLIZ.append("&enter_method=");
        sbLIZ.append(str2);
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
    }

    public static SpannableStringBuilder LIZIZ(boolean z, final Context context, final String str) throws Resources.NotFoundException {
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
        int iLJFF = iInnerCircleService != null ? iInnerCircleService.LJFF() : 0;
        String quantityString = context.getResources().getQuantityString(2131755516, iLJFF, Integer.valueOf(iLJFF));
        int iLJJJJL = c0.LJJJJL(quantityString, String.valueOf(iLJFF), 0, 6);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(quantityString);
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(new C1842614yp(05Bb.LIZJ(04BV.LIZIZ(5))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772963;
        r2.LJ = Integer.valueOf(z ? 2131100666 : 2131100671);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(7));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        0Ff6 r22 = r2.LIZIZ(2, context);
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(r22, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        if (z && iLJJJJL >= 0) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.14yq
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        C1842514yo.LIZ(context, str, "settings_close_friends_edit");
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }, iLJJJJL, spannableStringBuilder.length(), 33);
            } catch (Throwable unused3) {
            }
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder LIZJ(String str, boolean z, final Context context, final String str2, final String str3, final String str4, boolean z2) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        final int friendCount = 0F8H.LIZ().getFriendCount();
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) 00fM.l4(Locale.ROOT, context.getResources().getQuantityText(2131755755, friendCount).toString(), Arrays.copyOf(new Object[]{Integer.valueOf(friendCount)}, 1)));
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(new C1842614yp(05Bb.LIZJ(04BV.LIZIZ(5))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        if (z2) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772963;
            r2.LJ = Integer.valueOf(z ? 2131100666 : 2131100671);
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(7));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            0Ff6 r22 = r2.LIZIZ(2, context);
            spannableStringBuilder.append((CharSequence) "*");
            try {
                spannableStringBuilder.setSpan(r22, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        if (z) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.14yh
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        C1841614yf.LJI(friendCount, str2, str3, str4);
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/setting/friends_list");
                        smartRouteBuildRoute.withParam("enter_from", str4);
                        smartRouteBuildRoute.withParam("group_id", str2);
                        smartRouteBuildRoute.withParam("page_tag", str3);
                        smartRouteBuildRoute.open();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }, length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused3) {
            }
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder LIZLLL(final Context context, String str, final String str2, final String str3, boolean z, final String str4) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        final int friendCount = 0F8H.LIZ().getFriendCount();
        int i = z ? 2131100666 : 2131100671;
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(new C1842614yp(05Bb.LIZJ(04BV.LIZIZ(4))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) 0G6u.LIZIZ(friendCount));
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, false), 0, spannableStringBuilder.length(), 17);
        } catch (Throwable unused3) {
        }
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(new C1842614yp(05Bb.LIZJ(04BV.LIZIZ(3))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused4) {
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772963;
        r1.LJ = Integer.valueOf(i);
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(6));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        0Ff6 r2 = r1.LIZIZ(2, context);
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(r2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused5) {
        }
        if (z) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.14yi
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        C1841614yf.LJI(friendCount, str2, str3, str4);
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/setting/friends_list");
                        smartRouteBuildRoute.withParam("enter_from", str4);
                        smartRouteBuildRoute.withParam("group_id", str2);
                        smartRouteBuildRoute.withParam("page_tag", str3);
                        smartRouteBuildRoute.open();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }, length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused6) {
            }
        }
        return spannableStringBuilder;
    }
}
