package com.bytedance.android.livesdk.toolbar;

import X.00fM;
import X.02y4;
import X.030i;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.0RDg;
import X.0S4A;
import X.0SBG;
import X.0t43;
import X.17je;
import X.C142620gzf;
import X.C26610Gwm;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.toolbar.AiGeneratedContentSheetFragment;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiGeneratedContentSheetFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PCojJSHELIOS0yOmsNIAg2JiA+KDs2LAYjJzs2JjEfISo2PAM+KCg+LSs4";
    public final DataChannel LLLLII;
    public 030i LLLLIIIILLL;
    public 030i LLLLIIL;

    public AiGeneratedContentSheetFragment() {
        this(null);
    }

    public AiGeneratedContentSheetFragment(DataChannel dataChannel) {
        this.LLLLII = dataChannel;
    }

    public final SpannableString EZ(int i, int i2, final String str) {
        final String strLJIJI = 050n.LJIJI(i2);
        String strLJIJJ = 050n.LJIJJ(i, new Object[]{strLJIJI});
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
        SpannableString spannableString = new SpannableString(strLJIJJ);
        0SBG.LJ(getContext(), spannableString, 0, iLJJJJI, 17, 6, 400);
        0SBG.LJ(getContext(), spannableString, iLJJJJI, iLJJJJI + strLJIJI.length(), 17, 6, 500);
        0SBG.LJ(getContext(), spannableString, iLJJJJI + strLJIJI.length(), spannableString.length(), 17, 6, 400);
        try {
            spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107715, getContext())), 0, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107835, getContext())), iLJJJJI, strLJIJI.length() + iLJJJJI, 17);
        } catch (Throwable unused2) {
        }
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.0gdc
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    C26610Gwm c26610Gwm;
                    Long l;
                    Context context = this.LL.getContext();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aweme://webview_popup?url=");
                    sbLIZ.append(Uri.encode(str));
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
                    smartRouteBuildRoute.withParam("title", strLJIJI);
                    smartRouteBuildRoute.withParam("show_separate_line", true);
                    smartRouteBuildRoute.open();
                    AiGeneratedContentSheetFragment aiGeneratedContentSheetFragment = this.LL;
                    aiGeneratedContentSheetFragment.getClass();
                    String strCurrentRegionCode = 04jJ.LIZJ(IHostAppContext.class).currentRegionCode();
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("click_links_in_live_aigc_pop_up");
                    c28860H0zLIZ.LJJI(aiGeneratedContentSheetFragment.LLLLII);
                    c28860H0zLIZ.LJJIIZ(strCurrentRegionCode, "country_code");
                    DataChannel dataChannel = aiGeneratedContentSheetFragment.LLLLII;
                    c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannel == null || (c26610Gwm = (C26610Gwm) dataChannel.fY(0S4A.class)) == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue()), "user_id");
                    c28860H0zLIZ.LIZ();
                    this.LL.close(1);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                }
            }, iLJJJJI, strLJIJI.length() + iLJJJJI, 17);
        } catch (Throwable unused3) {
        }
        return spannableString;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567178, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C26610Gwm c26610Gwm;
        Long l;
        super.onViewCreated(view, bundle);
        this.LLLLIIIILLL = view.findViewById(2131368593);
        this.LLLLIIL = view.findViewById(2131362906);
        ImageView imageView = (ImageView) view.findViewById(2131375333);
        if (imageView != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968788;
            imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
        }
        String strLocalLanguage = 04jJ.LIZJ(IHostAction.class).localLanguage(getContext());
        if (strLocalLanguage == null) {
            strLocalLanguage = 00fM.n2(04jJ.LIZJ(IHostAppContext.class).currentLocale());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://www.tiktok.com/community-guidelines/");
        sbLIZ.append(strLocalLanguage);
        sbLIZ.append("/integrity-authenticity/?cgversion=2023&height=60%25&transition_animation=bottom&gravity=bottom");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        030i r2 = this.LLLLIIIILLL;
        if (r2 != null) {
            r2.setText(EZ(2131854767, 2131854764, strLIZIZ));
            r2.setLinksClickable(true);
            r2.setMovementMethod(LinkMovementMethod.getInstance());
            r2.setHighlightColor(0);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("https://www.tiktok.com/tns-inapp/pages/ai-generated-content?hide_nav_bar=1&enter_from=video_detail&lang=");
        sbLIZ2.append(strLocalLanguage);
        sbLIZ2.append("&height=60%25&transition_animation=bottom&gravity=bottom");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        030i r22 = this.LLLLIIL;
        if (r22 != null) {
            r22.setText(EZ(2131854765, 2131854763, strLIZIZ2));
            r22.setLinksClickable(true);
            r22.setMovementMethod(LinkMovementMethod.getInstance());
            r22.setHighlightColor(0);
        }
        String strCurrentRegionCode = 04jJ.LIZJ(IHostAppContext.class).currentRegionCode();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("show_live_aigc_pop_up");
        c28860H0zLIZ.LJJI(this.LLLLII);
        c28860H0zLIZ.LJJIIZ(strCurrentRegionCode, "country_code");
        DataChannel dataChannel = this.LLLLII;
        c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannel == null || (c26610Gwm = (C26610Gwm) dataChannel.fY(0S4A.class)) == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue()), "user_id");
        c28860H0zLIZ.LIZ();
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 199)));
        r4.LJFF = arrayList;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.isHeaderFloating = true;
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(12));
        return sheetOptions;
    }
}
