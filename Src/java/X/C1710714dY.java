package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.14dY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1710714dY extends 0BJd implements 0WaE {
    public final Context LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final boolean LLJJJ;
    public boolean LLJJJIL;

    public C1710714dY(Context context, String str, String str2, Function0 function0, boolean z) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function0;
        this.LLJJJ = z;
    }

    public static final SpannableString LJIIIZ(Context context, String str, List<SignatureExtraInfo> list, boolean z, Function0<Unit> function0) {
        SpannableString spannableString = new SpannableString(str);
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            SignatureExtraInfo signatureExtraInfo = (SignatureExtraInfo) it.next();
            Integer startIndex = signatureExtraInfo.getStartIndex();
            Integer endIndex = signatureExtraInfo.getEndIndex();
            String userId = signatureExtraInfo.getUserId();
            String secUserId = signatureExtraInfo.getSecUserId();
            if (userId != null && secUserId != null && startIndex != null && startIndex.intValue() >= 0 && endIndex != null && endIndex.intValue() < str.length()) {
                try {
                    spannableString.setSpan(new C1710714dY(context, userId, secUserId, function0, z), startIndex.intValue(), endIndex.intValue() + 1, 33);
                } catch (Throwable unused) {
                }
                if (0L0z.LIZ()) {
                    spannableString.setSpan(new 0BD5(62, false), startIndex.intValue(), endIndex.intValue() + 1, 33);
                } else {
                    try {
                        spannableString.setSpan(new 0BD5(63, false), startIndex.intValue(), endIndex.intValue() + 1, 33);
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
        return spannableString;
    }

    public static final List<SignatureExtraInfo> LJIIJ(String str, String str2, List<SignatureExtraInfo> list) {
        ArrayList arrayList = new ArrayList();
        int length = 0;
        for (SignatureExtraInfo signatureExtraInfo : list) {
            Integer startIndex = signatureExtraInfo.getStartIndex();
            Integer endIndex = signatureExtraInfo.getEndIndex();
            if (startIndex != null && startIndex.intValue() >= 0 && endIndex != null && endIndex.intValue() < str.length()) {
                String strSubstring = endIndex.intValue() + 1 == str.length() ? str.substring(startIndex.intValue()) : str.substring(startIndex.intValue(), endIndex.intValue() + 1);
                int iLJJJJI = c0.LJJJJI(str2, strSubstring, length, false, 4);
                if (iLJJJJI >= 0 && strSubstring.length() + iLJJJJI <= str2.length()) {
                    SignatureExtraInfo signatureExtraInfo2 = new SignatureExtraInfo();
                    signatureExtraInfo2.setStartIndex(Integer.valueOf(iLJJJJI));
                    signatureExtraInfo2.setEndIndex(Integer.valueOf((strSubstring.length() + iLJJJJI) - 1));
                    signatureExtraInfo2.setUserId(signatureExtraInfo.getUserId());
                    signatureExtraInfo2.setSecUserId(signatureExtraInfo.getSecUserId());
                    length = strSubstring.length() + iLJJJJI;
                    arrayList.add(signatureExtraInfo2);
                }
            }
        }
        return arrayList;
    }

    public final void LIZJ(TextView textView, Spanned spanned, int i) {
        this.LLJJJIL = false;
    }

    public final void LJ(TextView textView, Spanned spanned, int i) {
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJIL = true;
        textView.cancelPendingInputEvents();
    }

    public final void onClick(View view) {
        String str = this.LLJJJ ? "personal_homepage" : "others_homepage";
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        if (str3 == null || str3.length() == 0) {
            1IUo.LIZ(str2, "click_name", str);
        } else {
            09UP.LJI.getClass();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(09UP.LJI().getApplicationContext(), "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", str2);
            smartRouteBuildRoute.withParam("sec_user_id", str3);
            smartRouteBuildRoute.withParam("previous_page_position", "other_places");
            smartRouteBuildRoute.withParam("previous_page", str);
            smartRouteBuildRoute.withParam("enter_method", "click_name");
            smartRouteBuildRoute.open();
        }
        063X r6 = new 063X();
        String str4 = this.LLJJIJI;
        063z r1 = 063x.LIZ;
        r6.LJI("to_user_id", str4, r1);
        r6.LJI("enter_from", str, r1);
        r6.LJI("enter_method", "click_name", r1);
        r6.LIZLLL(0KQF.LIZIZ, "profile_entrance_id");
        C047M.LJIIZILJ("enter_personal_detail", r6.LIZ);
    }

    public final void updateDrawState(TextPaint textPaint) {
        Integer numLIZJ = this.LLJJJIL ? 04Ct.LIZJ(2131100666, this.LL) : 04Ct.LIZJ(2131100663, this.LL);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
            textPaint.setUnderlineText(false);
        }
    }
}
