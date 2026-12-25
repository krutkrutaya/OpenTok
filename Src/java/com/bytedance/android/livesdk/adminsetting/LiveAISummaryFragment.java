package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0388;
import X.03SI;
import X.050n;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.0RDg;
import X.0SBG;
import X.0SaX;
import X.C0K7N;
import X.C128910gdY;
import X.C147010h6k;
import X.C196720ijp;
import X.C30430H7a;
import X.C55250K5o;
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
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.aisummary.AISummaryApi;
import com.bytedance.android.livesdk.adminsetting.LiveAISummaryFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAiSummaryDesignStyleSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.text.c0;
import tikcast.api.anchor_tool.SubmitLLMTitleFeedbackReq;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAISummaryFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhHELIOSICEgLTE4ICE0ZgklPyoSARY5JCIyOjwKOy40JSAiPQ==";

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567177, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (!LiveHostSettingsUIConfig.enable()) {
            view.setFitsSystemWindows(true);
        }
        LiveAiSummaryDesignStyleSetting liveAiSummaryDesignStyleSetting = LiveAiSummaryDesignStyleSetting.INSTANCE;
        final List list = null;
        0OGe.LJIIJJI(view.findViewById(2131390658), 0Jlh.LJIIL("tiktok_live_broadcast_normal_1", liveAiSummaryDesignStyleSetting.style1() ? "ttlive_ai_summary_example_picture_style1.png" : liveAiSummaryDesignStyleSetting.style2() ? "ttlive_ai_summary_example_picture_style2.png" : "ttlive_ai_summary_example_picture.png"), ImageView.ScaleType.FIT_CENTER, (0J13) null, false, (String) null, 48);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        String str = null;
        if (dataChannelLJ != null && (list = (List) dataChannelLJ.fY(C147010h6k.class)) != null) {
            str = (String) 03SI.LJJLIIIIJ(list);
        }
        if (C30430H7a.LJJIJIIJI(str)) {
            C30430H7a.LLI(view.findViewById(2131379152));
            TextView textView = (TextView) view.findViewById(2131379153);
            if (textView != null) {
                textView.setText(str);
            }
            String strLJIJI = 050n.LJIJI(2131855333);
            String strLJIJJ = 050n.LJIJJ(2131855332, new Object[]{strLJIJI});
            SpannableString spannableString = new SpannableString(strLJIJJ);
            int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
            int length = strLJIJI.length() + iLJJJJI;
            try {
                spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107828, getContext())), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            0SBG.LJ(getContext(), spannableString, iLJJJJI, length, 33, 6, 500);
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0giA
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) {
                        String str2;
                        SubmitLLMTitleFeedbackReq submitLLMTitleFeedbackReq = new SubmitLLMTitleFeedbackReq();
                        LiveAISummaryFragment liveAISummaryFragment = this.LL;
                        List<String> list2 = list;
                        DataChannel dataChannelLJ2 = 0SaX.LJ(liveAISummaryFragment);
                        submitLLMTitleFeedbackReq.roomId = dataChannelLJ2 != null ? C30430H7a.LJJLIIIJJIZ(dataChannelLJ2) : 0L;
                        if (list2 == null || list2.size() <= 1) {
                            return;
                        }
                        if (list2 == null || (str2 = (String) ListProtector.get(list2, 1)) == null) {
                            str2 = "";
                        }
                        submitLLMTitleFeedbackReq.resultKey = str2;
                        submitLLMTitleFeedbackReq.like = 2;
                        0AH5.LIZ().getClass();
                        ((AISummaryApi) 0AH5.LIZLLL(AISummaryApi.class)).aiSummaryFeedback(submitLLMTitleFeedbackReq).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJZZIII();
                        C177290hta c177290hta = new C177290hta();
                        c177290hta.LJII = 0SaX.LJ(this.LL);
                        c177290hta.LIZJ = "ttlive_AIsummary_toastReported";
                        c177290hta.LIZLLL = 2131855340;
                        c177290hta.LJFF = true;
                        C2471410Sx.LJIIL(c177290hta);
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }, iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
            TextView textView2 = (TextView) view.findViewById(2131389674);
            textView2.setText(spannableString);
            textView2.setMovementMethod(LinkMovementMethod.getInstance());
            C30430H7a.LLI(textView2);
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131363005);
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.LJIIZILJ(false);
            0BWm r6 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130772948;
            c0k7n.LIZLLL = true;
            c0k7n.LIZJ(new AwS509S0100000_19_I1(this, 30));
            r6.LJ(new 0FJZ[]{c0k7n});
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = 050n.LJIJI(2131855327);
            r6.LIZJ = c55250K5o;
            r6.LIZJ(0);
            tuxNavBarFindViewById.setNavActions(r6);
        }
        0388 r3 = view.findViewById(2131395022);
        if (r3 != null) {
            C128910gdY c128910gdYLJFF = C196720ijp.LJFF();
            r3.setChecked(c128910gdYLJFF != null && c128910gdYLJFF.LIZ());
            C30430H7a.LJLJI(500L, r3, new AwS360S0200000_19_I1(r3, this, 8));
        }
    }
}
