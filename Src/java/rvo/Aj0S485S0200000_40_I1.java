package rvo;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.0311;
import X.035q;
import X.03Iq;
import X.03Ir;
import X.04Ai;
import X.0APy;
import X.0BD5;
import X.0aVt;
import X.0cz3;
import X.11vT;
import X.12Vv;
import X.1WRf;
import X.C0KKI;
import X.C1SAN;
import X.C1SAO;
import X.C1SF7;
import X.C1SF9;
import X.C1SFF;
import X.C1SFG;
import X.C1SFK;
import X.C1TCW;
import X.C1TCX;
import X.C1TCZ;
import X.C1TPM;
import X.C337291SsR;
import X.C337311SsT;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetAssem;
import com.ss.android.ugc.aweme.feed.flexible.ui.FlexibleBottomSheetBehavior;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class Aj0S485S0200000_40_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S485S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S485S0200000_40_I1 aj0S485S0200000_40_I1, View view) {
        035q r0;
        0311 editTextView;
        ((035q) aj0S485S0200000_40_I1.l0).getEditTextView().setText("");
        C1SAO c1sao = ((C1SAN) aj0S485S0200000_40_I1.l1).LLLFF;
        if (c1sao == null || (r0 = c1sao.LLJJIJI) == null || (editTextView = r0.getEditTextView()) == null) {
            return;
        }
        editTextView.setCursorVisible(true);
        editTextView.setFocusable(true);
        editTextView.setFocusableInTouchMode(true);
        editTextView.requestFocus();
    }

    public static final void LIZ$1(Aj0S485S0200000_40_I1 aj0S485S0200000_40_I1, View view) {
        if (((C1TPM) ((FlexibleSheetAssem) aj0S485S0200000_40_I1.l0).ct().getState()).LLJJIJI != 11vT.PANEL || ((FlexibleBottomSheetBehavior) aj0S485S0200000_40_I1.l1).getState() == 2) {
            return;
        }
        ((FlexibleSheetAssem) aj0S485S0200000_40_I1.l0).ct().setStateImmediate(new AwS65S1000000_40_I1("close_backdrop", 1));
    }

    public static final void LIZ$2(Aj0S485S0200000_40_I1 aj0S485S0200000_40_I1, View view) {
        C1TCX c1tcx = (C1TCX) aj0S485S0200000_40_I1.l0;
        if (c1tcx.LLJJJJLIIL == 2) {
            ((C1TCZ) aj0S485S0200000_40_I1.l1).pq(c1tcx.LLJJLIIIJLLLLLLLZ);
        }
        C1TCX c1tcx2 = (C1TCX) aj0S485S0200000_40_I1.l0;
        if (c1tcx2.LLJJJJLIIL == 0) {
            VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean = c1tcx2.LLJL;
            if (voiceCloneReadTextEffectBean == null || voiceCloneReadTextEffectBean.isRecordCompleted) {
                c1tcx2.g6(2, false);
                ((C1TCZ) aj0S485S0200000_40_I1.l1).Ly(((C1TCX) aj0S485S0200000_40_I1.l0).LLJJLIIIJLLLLLLLZ);
            } else {
                ((C1TCZ) aj0S485S0200000_40_I1.l1).ob(false);
            }
        }
        C1TCX c1tcx3 = (C1TCX) aj0S485S0200000_40_I1.l0;
        if (c1tcx3.LLJJJJLIIL == 1) {
            if (c1tcx3.LLJJL) {
                ((C1TCZ) aj0S485S0200000_40_I1.l1).ob(true);
            } else {
                ((C1TCZ) aj0S485S0200000_40_I1.l1).Ly(c1tcx3.LLJJLIIIJLLLLLLLZ);
            }
        }
    }

    public static final void LIZ$3(Aj0S485S0200000_40_I1 aj0S485S0200000_40_I1, View view) {
        Unit unit;
        ClipboardManager clipboardManager;
        ClipData clipDataLIZIZ;
        ClipData.Item itemLJJ;
        CharSequence charSequenceLJIL;
        String string;
        C1SFF c1sff = ((C1SF9) aj0S485S0200000_40_I1.l0).LJIIIZ;
        if (c1sff != null) {
            Context context = ((TuxTextView) aj0S485S0200000_40_I1.l1).getContext();
            C1SFG c1sfg = (C1SFG) c1sff.LJIIIZ.getValue();
            if (c1sfg != null) {
                int i = C1SFK.LIZ[c1sfg.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        c1sff.LJIIL.postValue(C1SF7.ON_EDIT);
                        return;
                    }
                    return;
                }
                try {
                    Object objB2 = 00fM.B2(context, "clipboard");
                    unit = null;
                    if ((objB2 instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) objB2) != null && (clipDataLIZIZ = 1WRf.LIZIZ(clipboardManager, CertProviderManagerKt.findCert("bpea-article_sticker_link_paste", 1476399151))) != null && (itemLJJ = 03Ir.LJJ(clipDataLIZIZ, 0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHA2SWLHScjorMhBP/18g3s3p/dcUTi1TcY6iDh1INeLo3Ggjebk2crksdtPIniZblFnGZim/LcDRhncbRAudIGnL2encKC/WbW/jdYChApB5pzwJ/nFA+RK9qc0Klca3QUehMuK5ygCIq3cvtzWc4/8PjB", (String[]) null))) != null && (charSequenceLJIL = 03Ir.LJIL(itemLJJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHA2SWLHScjorMhBP/18g3s3p/dcUTi1TcY6iDh1INeLo3Ggjebk2crksdtPIniZblFnGZim/LcDRhncbRAudIGnL2encKC/WbW/jdYChApB5pzwJ/nFA+RK9qc0Klca3QUehMuK5ygCIq3cvtzWc4/8PjB", (String[]) null))) != null && (string = charSequenceLJIL.toString()) != null) {
                        c1sff.LJIIJJI.postValue(string);
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1SFW, android.view.View] */
    public static final void LIZ$4(Aj0S485S0200000_40_I1 aj0S485S0200000_40_I1, View view) {
        SpannableString spannableString;
        ?? r0 = ((C1SF9) aj0S485S0200000_40_I1.l0).LJIIL;
        if (r0 != 0) {
            KeyboardUtils.LIZ(r0.getEditor(), r0.getContext());
        }
        final C1SF9 c1sf9 = (C1SF9) aj0S485S0200000_40_I1.l0;
        final Context context = ((TuxIconView) aj0S485S0200000_40_I1.l1).getContext();
        04Ai r02 = c1sf9.LJIILJJIL;
        if (r02 == null) {
            12Vv r7 = new 12Vv(context);
            r7.LJIIIZ = new 0aVt(context);
            String strLIZIZ = C0KKI.LIZIZ(2131827387);
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            r7.LJIIIIZZ(strLIZIZ);
            try {
                String strLIZIZ2 = C0KKI.LIZIZ(2131827384);
                if (strLIZIZ2 == null) {
                    strLIZIZ2 = "";
                }
                String strLIZIZ3 = C0KKI.LIZIZ(2131827388);
                if (strLIZIZ3 == null) {
                    strLIZIZ3 = "";
                }
                String string = context.getString(2131827385, strLIZIZ3);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ2);
                sbLIZ.append("\n-\n");
                sbLIZ.append(string);
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ);
                spannableString = new SpannableString(strLIZIZ4);
                int iLJJJJI = c0.LJJJJI(strLIZIZ4, "\n-\n", 0, false, 6);
                try {
                    spannableString.setSpan(new 0BD5(42, false), iLJJJJI, iLJJJJI + 3, 17);
                } catch (Throwable unused) {
                }
                int iLJJJJI2 = c0.LJJJJI(strLIZIZ4, strLIZIZ3, 0, false, 6);
                int length = strLIZIZ3.length() + iLJJJJI2;
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.1Rmj
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view2) {
                            C1SF9 c1sf92 = c1sf9;
                            Context context2 = view2.getContext();
                            c1sf92.getClass();
                            C1SF9.LJIILIIL(context2);
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            Integer numLIZJ = 04Ct.LIZJ(2131100673, context);
                            if (numLIZJ != null) {
                                textPaint.setColor(numLIZJ.intValue());
                            }
                            textPaint.setUnderlineText(false);
                        }
                    }, iLJJJJI2, length, 17);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(new 0BD5(42, false), iLJJJJI2, length, 17);
                } catch (Throwable unused3) {
                }
                030D.constructor-impl(spannableString);
            } catch (Throwable th) {
                spannableString = new 030F(th);
                030D.constructor-impl(spannableString);
            }
            if (030D.isFailure-impl(spannableString)) {
                spannableString = null;
            }
            SpannableString spannableString2 = spannableString;
            r7.LJII(spannableString2 != null ? spannableString2 : "");
            0cz3.LIZ(r7, AFwS199S0000000_22_I1.get$arr$(363));
            r7.LIZLLL(new AwS561S0100000_40_I1(c1sf9, 780));
            r02 = new 04Ai(r7);
            c1sf9.LJIILJJIL = r02;
        }
        r02.LIZLLL();
    }

    public static final void LIZ$5(Aj0S485S0200000_40_I1 aj0S485S0200000_40_I1, View view) {
        View view2 = ((C1TCW) aj0S485S0200000_40_I1.l0).LLJJIJIL;
        if (view2 == null || view2.getVisibility() != 0) {
            C1TCW c1tcw = (C1TCW) aj0S485S0200000_40_I1.l0;
            if (c1tcw.LLJJLIIIJLLLLLLLZ == 0) {
                c1tcw.LIZIZ(2, false);
                ((C1TCZ) aj0S485S0200000_40_I1.l1).Xb();
                ((C1TCW) aj0S485S0200000_40_I1.l0).setSelectedView(true);
            }
            C1TCW c1tcw2 = (C1TCW) aj0S485S0200000_40_I1.l0;
            if (c1tcw2.LL == 2) {
                ((C1TCZ) aj0S485S0200000_40_I1.l1).pq(c1tcw2.LLJJLIIIJLLLLLLLZ);
            }
            C1TCW c1tcw3 = (C1TCW) aj0S485S0200000_40_I1.l0;
            if (c1tcw3.LL == 0) {
                c1tcw3.LIZIZ(2, false);
                ((C1TCZ) aj0S485S0200000_40_I1.l1).Ly(((C1TCW) aj0S485S0200000_40_I1.l0).LLJJLIIIJLLLLLLLZ);
            }
            C1TCW c1tcw4 = (C1TCW) aj0S485S0200000_40_I1.l0;
            if (c1tcw4.LL == 1) {
                ((C1TCZ) aj0S485S0200000_40_I1.l1).Ly(c1tcw4.LLJJLIIIJLLLLLLLZ);
            }
        }
    }

    public static final void LIZ$6(Aj0S485S0200000_40_I1 aj0S485S0200000_40_I1, View view) {
        C337311SsT c337311SsT = (C337311SsT) aj0S485S0200000_40_I1.l0;
        TikTokMediaModel tikTokMediaModel = c337311SsT.LLJJJIL;
        if (tikTokMediaModel != null) {
            ((C337291SsR) aj0S485S0200000_40_I1.l1).LLJLL(tikTokMediaModel, c337311SsT.LLJJJJ, true);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
