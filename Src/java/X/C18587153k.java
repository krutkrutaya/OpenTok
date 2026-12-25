package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.res.Resources;
import android.net.Uri;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@0Cvs("long_to_short_outreach_profile_banner_popup_task")
/* renamed from: X.153k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18587153k extends C08VU {
    public final 0U7F LL;
    public final 0LsU LLJJIJI;

    public C18587153k(0U7C r1, 0U7F r2, 0LsU r3) {
        super(r1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public static void LJIIL(String str, String str2) {
        063X r2 = new 063X();
        r2.LJI("action_type", str, 063x.LIZ);
        if (07DH.LJ(str2)) {
            r2.LJFF("button_name", str2);
        }
        C047M.LJIIZILJ("smart_split_profile_banner_show_click", r2.LIZ);
    }

    public final void LJIILIIL() {
        LJIIL("click", "banner");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        sbLIZ.append(Uri.encode("https://www.tiktok.com/tiktokstudio/notifications/try-smart-split"));
        sbLIZ.append("?from=profile_banner&use_spark=1&hide_nav_bar=1&container_bg_color=000000&loading_bg_color=000000&&status_bar_color=000000");
        SmartRouter.buildRoute(052L.LIZ().getApplicationContext(), 02y4.LIZIZ(sbLIZ)).open();
        this.LL.LIZIZ();
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 16;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r9, 0CTG r10) throws Resources.NotFoundException {
        int iLIZ = 0LsV.LIZ();
        String string = iLIZ != 1 ? iLIZ != 2 ? iLIZ != 3 ? _UrlKt.FRAGMENT_ENCODE_SET : r9.LIZ.getResources().getString(2131822265) : r9.LIZ.getResources().getString(2131822266) : r9.LIZ.getResources().getString(2131822267);
        String string2 = r9.LIZ.getResources().getString(2131822264);
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(string).append(Typography.nbsp);
        SpannableString spannableString = new SpannableString(string2);
        try {
            spannableString.setSpan(new C1907315Mc(this, r9, 4), 0, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        SpannableStringBuilder spannableStringBuilderAppend2 = spannableStringBuilderAppend.append((CharSequence) spannableString);
        0U7F r3 = this.LL;
        r3.LJI(new AwS550S0100000_29_I1(r9, 324));
        0U7I r2 = r3.LIZ;
        r2.LIZJ = false;
        r2.LJIILLIIL = true;
        r2.LJFF = spannableStringBuilderAppend2;
        r2.LJIIJ = 0;
        r2.LJIILIIL = new ACListenerS108S0100000_29_I1(this, 250);
        r3.LIZ.LJIILJJIL = new AwS370S0200000_29_I1(this, r10, 73);
        r3.LIZLLL();
        LJIIL("show", _UrlKt.FRAGMENT_ENCODE_SET);
        0LsU r4 = this.LLJJIJI;
        r4.LIZ.storeLong("last_show_time", System.currentTimeMillis());
        Keva keva = r4.LIZ;
        keva.storeInt("show_count", keva.getInt("show_count", 0) + 1);
    }
}
