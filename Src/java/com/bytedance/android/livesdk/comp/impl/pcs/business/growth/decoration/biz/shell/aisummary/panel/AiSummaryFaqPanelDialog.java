package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel;

import X.00fM;
import X.04BV;
import X.050n;
import X.05Bb;
import X.08hw;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.0RDg;
import X.0S2W;
import X.0SBG;
import X.0SaX;
import X.C0i0K;
import X.C157240hNF;
import X.C30430H7a;
import android.content.Context;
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
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.aisummary.AISummaryApi;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryFaqPanelDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.text.c0;
import tikcast.api.anchor_tool.SubmitLLMTitleFeedbackReq;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiSummaryFaqPanelDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9HELIOSLCAvJj0yPCwjJ2ExIT9iOic2JCliKCYgPSghKD0qZjUtJyo/ZgQlGjo+JSQ+MAkyORUtJyo/DCwtJSA0";
    public ImageView LLLLII;
    public TextView LLLLIIIILLL;
    public TextView LLLLIIL;
    public TextView LLLLIILL;
    public C0i0K LLLLIILLL;
    public String LLLLIL;

    public final void LLJILLL(int i) {
        DataChannel dataChannelLJ;
        FragmentManager fragmentManager;
        if (i == 999) {
            return;
        }
        long jLJJLIIIJJIZ = C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this));
        String str = this.LLLLIL;
        if (str == null || (dataChannelLJ = 0SaX.LJ(this)) == null || (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) == null) {
            return;
        }
        C157240hNF.LIZ(LiveBoardsPageDialogFragment.LLJLIL, str, jLJJLIIIJJIZ == 0 ? null : String.valueOf(jLJJLIIIJJIZ), 0SaX.LJ(this), null, null, 8).show(fragmentManager, "LiveBoardsPageDialogFragment");
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567188, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLII = (ImageView) view.findViewById(2131372982);
        this.LLLLIIIILLL = (TextView) view.findViewById(2131372987);
        this.LLLLIIL = (TextView) view.findViewById(2131372989);
        this.LLLLIILL = (TextView) view.findViewById(2131372990);
        0OGe.LJIIJJI(this.LLLLII, 0Jlh.LJIIL("tiktok_live_broadcast_normal_1", "ttlive_ai_summary_boards_instruction.png"), ImageView.ScaleType.FIT_CENTER, (0J13) null, false, (String) null, 48);
        TextView textView = this.LLLLIIL;
        if (textView != null) {
            textView.setText(C30430H7a.LIZJ(05Bb.LIZJ(04BV.LIZIZ(6)), 050n.LIZLLL(2131107828, getContext()), 05Bb.LIZJ(04BV.LIZIZ(2)), 050n.LJIJI(2131855619)));
        }
        TextView textView2 = this.LLLLIILL;
        if (textView2 != null) {
            textView2.setText(C30430H7a.LIZJ(05Bb.LIZJ(04BV.LIZIZ(6)), 050n.LIZLLL(2131107828, getContext()), 05Bb.LIZJ(04BV.LIZIZ(2)), 050n.LJIJI(2131855620)));
        }
        String strLJIJI = 050n.LJIJI(2131855618);
        String strLJIJJ = 050n.LJIJJ(2131855617, new Object[]{strLJIJI});
        SpannableString spannableString = new SpannableString(strLJIJJ);
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
        int length = strLJIJI.length() + iLJJJJI;
        try {
            spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107826, getContext())), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        0SBG.LJ(getContext(), spannableString, iLJJJJI, length, 33, 7, 500);
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.0giB
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view2) {
                    List<C0i0H> list;
                    C0i0H c0i0H;
                    String str;
                    SubmitLLMTitleFeedbackReq submitLLMTitleFeedbackReq = new SubmitLLMTitleFeedbackReq();
                    AiSummaryFaqPanelDialog aiSummaryFaqPanelDialog = this.LL;
                    DataChannel dataChannelLJ = 0SaX.LJ(aiSummaryFaqPanelDialog);
                    submitLLMTitleFeedbackReq.roomId = dataChannelLJ != null ? C30430H7a.LJJLIIIJJIZ(dataChannelLJ) : 0L;
                    C0i0K c0i0K = aiSummaryFaqPanelDialog.LLLLIILLL;
                    if (c0i0K == null || (list = c0i0K.LL) == null || (c0i0H = (C0i0H) 03SI.LJJLIIIIJ(list)) == null || (str = c0i0H.LIZ) == null) {
                        return;
                    }
                    submitLLMTitleFeedbackReq.resultKey = str;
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
        TextView textView3 = this.LLLLIIIILLL;
        if (textView3 != null) {
            textView3.setText(spannableString);
        }
        TextView textView4 = this.LLLLIIIILLL;
        if (textView4 != null) {
            textView4.setMovementMethod(LinkMovementMethod.getInstance());
        }
        LiveIconView liveIconViewFindViewById = view.findViewById(2131367695);
        if (liveIconViewFindViewById != null) {
            08hw r2 = new 08hw();
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(30));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(30));
            r2.LIZIZ = 2131107766;
            r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(30)));
            liveIconViewFindViewById.setBackground(r2.LIZ(view.getContext()));
            00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.0gu7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.close(1);
                }
            });
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(16.0f);
        return sheetOptions;
    }
}
