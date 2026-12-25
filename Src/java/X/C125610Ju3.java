package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import android.text.style.TextAppearanceSpan;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletChatbotSchemaSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletGPInsufficientFundGuidanceSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0Ju3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125610Ju3 extends 037e {
    public static final /* synthetic */ int LLLFFI = 0;
    public final 166a LLJJL;
    public final Function1<Dialog, Unit> LLJJLIIIJLLLLLLLZ;
    public final Function1<Dialog, Unit> LLJL;
    public final Function1<Dialog, Unit> LLJLIL;
    public final Function1<Dialog, Unit> LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public TextView LLJLLL;
    public TextView LLJZ;
    public TextView LLJZIJLIL;
    public TextView LLL;
    public TextView LLLF;
    public boolean LLLFF;

    public /* synthetic */ C125610Ju3(Context context, 166a r9) {
        this(context, r9, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C125610Ju3(Context context, 166a r3, Function1<? super Dialog, Unit> function1, Function1<? super Dialog, Unit> function12, Function1<? super Dialog, Unit> function13, Function1<? super Dialog, Unit> function14) {
        super(0Mqk.LJIIJ(context));
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = function1;
        this.LLJL = function12;
        this.LLJLIL = function13;
        this.LLJLILLLLZIIL = function14;
    }

    public final int LJJLL() {
        return this.LLJJL.LJIILIIL ? 2131567540 : 2131567710;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SpannableStringBuilder LJJZ(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(">");
        Drawable drawableLJIIJ = C2372050n.LJIIJ(2130975676);
        if (drawableLJIIJ != null) {
            drawableLJIIJ.setBounds(0, 0, (int) C2372050n.LIZIZ(12.0f), (int) C2372050n.LIZIZ(12.0f));
            drawableLJIIJ.setTint(0RDg.LIZIZ(2131107710, getContext()));
            try {
                spannableStringBuilder2.setSpan(new ImageSpan(drawableLJIIJ, 1), 0, 1, 17);
            } catch (Throwable unused) {
            }
        }
        spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
        return spannableStringBuilder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZI() {
        Function1<Dialog, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        if (function1 != null) {
            function1.invoke(this);
        } else {
            C132404jJ.LIZJ(IapService.class).LJ(0e5v.ORDER_HISTORY, getContext());
            LJJZZIII("go_to_google_play_store");
        }
        dismiss();
        061P.LJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZIII(String str) {
        String str2;
        String message;
        0MEP r3 = 0MEP.LIZ;
        166a r1 = this.LLJJL;
        16Dx r0 = r1.LJIIIIZZ;
        int i = r0 != null ? r0.LJFF : 0;
        String str3 = "";
        if (r0 == null || (str2 = r0.LJ) == null) {
            str2 = "";
        }
        int i2 = r1.LIZ;
        int i3 = r1.LIZIZ;
        int i4 = r1.LJI;
        Exception exc = r1.LIZJ;
        if (exc != null && (message = exc.getMessage()) != null) {
            str3 = message;
        }
        String strLIZ = 165z.LIZ(getContext(), this.LLJJL);
        String strLIZIZ = 165z.LIZIZ(this.LLJJL);
        166a r02 = this.LLJJL;
        0MEP.LJIJJ(r3, i, "pay", "google-apple", str2, i2, i3, i4, str3, str, strLIZ, strLIZIZ, r02.LIZLLL, Boolean.TRUE, (Boolean) null, r02.LJIILIIL, 16896);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJL() {
        String message;
        String strLIZJ;
        Function1<Dialog, Unit> function1 = this.LLJLIL;
        if (function1 != null) {
            function1.invoke(this);
        }
        LJJZZIII("learn_more");
        if (C132404jJ.LIZJ(IWalletService.class).isV3Phase2(0)) {
            strLIZJ = LiveWalletChatbotSchemaSetting.INSTANCE.getValue().rechargeFailedBotV3;
        } else {
            16Eq r3 = 16Eq.LIZ;
            166a r0 = this.LLJJL;
            16Dx r4 = r0.LJIIIIZZ;
            int i = r0.LIZ;
            int i2 = r0.LIZIZ;
            int i3 = r0.LJI;
            Exception exc = r0.LIZJ;
            if (exc == null || (message = exc.getMessage()) == null) {
                message = "";
            }
            166a r2 = this.LLJJL;
            String strValueOf = r2.LJIIIZ.get("request_page") != null ? String.valueOf(r2.LJIIIZ.get("request_page")) : "unknown";
            r3.getClass();
            strLIZJ = 16Eq.LIZJ(r4, i, i2, i3, message, strValueOf);
        }
        if (C2372050n.LJIL()) {
            C132404jJ.LIZJ(IActionHandlerService.class).handle(getContext(), strLIZJ);
            dismiss();
            061P.LJ(this);
        } else {
            C0IRU c0iruLIZ = C0IRU.LIZ();
            c0iruLIZ.LIZIZ(new 0S7O(1));
            c0iruLIZ.LIZIZ(new 15sh("NormalRechargePanel", "RECHARGE_EXCEPTION"));
            00fM.LJJZZI(500L, 1684.LIZ, new 0g8F(this, strLIZJ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        165M r4;
        String strLIZIZ;
        super.onCreate(bundle);
        if (this.LLJJL.LJIILIIL) {
            161U r9 = new 161U(this);
            final 0g8H r42 = new 0g8H(this);
            161O r8 = new 161O(this);
            00fM.L7(new 161S(new 161Q(this)), findViewById(2131373415));
            0367 r1 = findViewById(2131373414);
            r1.setCircular(true);
            00fM.l8(r1, new 161V(r9));
            0367 r7 = findViewById(2131373418);
            r7.setCircular(true);
            r7.setStrokeWidth(0.0f);
            161M r5 = 161M.LIZ;
            Context context = getContext();
            IWalletService iWalletServiceLIZJ = C132404jJ.LIZJ(IWalletService.class);
            Diamond diamondMergedOneCoinPackage = iWalletServiceLIZJ != null ? iWalletServiceLIZJ.mergedOneCoinPackage() : null;
            r5.getClass();
            r7.setText(161M.LIZ(context, diamondMergedOneCoinPackage));
            00fM.l8(r7, new 161T(r8));
            TextView textView = (TextView) findViewById(2131373416);
            String strLJIJI = C2372050n.LJIJI(2131860658);
            if (strLJIJI == null) {
                strLJIJI = "";
            }
            String strLJIJI2 = C2372050n.LJIJI(2131860656);
            String str = strLJIJI2 != null ? strLJIJI2 : "";
            if (str.length() == 0 || w.LJIJ(strLJIJI, " ", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJIJI);
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLJIJI);
                sbLIZ2.append(' ');
                sbLIZ2.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
            int length = strLIZIZ.length() - str.length();
            if (str.length() > 0 && length >= 0) {
                try {
                    spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0cdi
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            r42.invoke();
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            textPaint.setUnderlineText(false);
                        }
                    }, length, strLIZIZ.length(), 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new TextAppearanceSpan(getContext(), 2131886719), length, strLIZIZ.length(), 33);
                } catch (Throwable unused2) {
                }
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107826, getContext())), length, strLIZIZ.length(), 33);
                } catch (Throwable unused3) {
                }
            }
            textView.setText(spannableStringBuilder);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setHighlightColor(0);
            ((TextView) findViewById(2131373419)).setText(C2372050n.LJIJI(2131857114));
            setOnCancelListener(new 161P(this));
            return;
        }
        this.LLJLL = findViewById(2131372630);
        this.LLJLLIL = findViewById(2131372628);
        this.LLJLLL = (TextView) findViewById(2131372634);
        this.LLJZ = (TextView) findViewById(2131372629);
        this.LLJZIJLIL = (TextView) findViewById(2131372632);
        this.LLL = (TextView) findViewById(2131372631);
        this.LLLF = (TextView) findViewById(2131372633);
        TextView textView2 = this.LLL;
        if (textView2 != null) {
            00fM.W7(textView2, new 161W(this));
        }
        TextView textView3 = this.LLLF;
        if (textView3 != null) {
            00fM.W7(textView3, new 0QWi(this));
        }
        View view = this.LLJLLIL;
        if (view != null) {
            00fM.L7(new 0QWj(this), view);
        }
        setOnCancelListener(new 161R(this));
        if (!new 00Eb(getContext()).LIZ()) {
            0H7a.LJLLILLLL(this.LLJZIJLIL, true);
            TextView textView4 = this.LLJZIJLIL;
            if (textView4 != null) {
                textView4.setText(LJJZ(C2372050n.LJIJI(2131862667)));
            }
            TextView textView5 = this.LLJZIJLIL;
            if (textView5 != null) {
                00fM.W7(textView5, new 0QWg(this));
            }
        } else if (C132404jJ.LIZJ(IWalletService.class).walletCenter().Fw0()) {
            this.LLLFF = true;
            0H7a.LJLLILLLL(this.LLJZIJLIL, false);
        } else {
            0H7a.LJLLILLLL(this.LLJZIJLIL, true);
            TextView textView6 = this.LLJZIJLIL;
            if (textView6 != null) {
                textView6.setText(LJJZ(C2372050n.LJIJI(2131862668)));
            }
            TextView textView7 = this.LLJZIJLIL;
            if (textView7 != null) {
                00fM.W7(textView7, new 0QWh(this));
            }
        }
        166a r72 = this.LLJJL;
        int i = r72.LIZ;
        if (i == -202) {
            TextView textView8 = this.LLJLLL;
            if (textView8 != null) {
                textView8.setText(getContext().getText(2131862662));
            }
            if (this.LLLFF) {
                TextView textView9 = this.LLJZ;
                if (textView9 != null) {
                    textView9.setText(getContext().getText(2131862661));
                }
            } else {
                TextView textView10 = this.LLJZ;
                if (textView10 != null) {
                    textView10.setText(getContext().getText(2131862660));
                }
            }
            TextView textView11 = this.LLL;
            if (textView11 != null) {
                0H7a.LJLLILLLL(textView11, true);
                return;
            }
            return;
        }
        if (i == 203 && r72.LJI == 1) {
            TextView textView12 = this.LLJLLL;
            if (textView12 != null) {
                textView12.setText(getContext().getText(2131845236));
            }
            TextView textView13 = this.LLJZ;
            if (textView13 != null) {
                textView13.setText(getContext().getText(2131845235));
            }
            0H7a.LJLLILLLL(this.LLJZIJLIL, false);
            TextView textView14 = this.LLJZIJLIL;
            if (textView14 != null) {
                00fM.W7(textView14, (View.OnClickListener) null);
            }
            TextView textView15 = this.LLL;
            if (textView15 != null) {
                0H7a.LJLLILLLL(textView15, true);
                return;
            }
            return;
        }
        if (LiveWalletGPInsufficientFundGuidanceSetting.INSTANCE.getValue() != 0) {
            166a r12 = this.LLJJL;
            if (r12.LIZ == 203 && r12.LJI == 11) {
                View view2 = this.LLJLL;
                if (view2 != null) {
                    0H7a.LJLLILLLL(view2, false);
                }
                TextView textView16 = this.LLJLLL;
                if (textView16 != null) {
                    textView16.setText(getContext().getText(2131857114));
                }
                if (this.LLLFF) {
                    TextView textView17 = this.LLJZ;
                    if (textView17 != null) {
                        textView17.setText(getContext().getText(2131857113));
                    }
                } else {
                    TextView textView18 = this.LLJZ;
                    if (textView18 != null) {
                        textView18.setText(getContext().getText(2131857112));
                    }
                }
                TextView textView19 = this.LLL;
                if (textView19 != null) {
                    0H7a.LJLLILLLL(textView19, true);
                }
                TextView textView20 = this.LLL;
                if (textView20 != null) {
                    textView20.setText(getContext().getText(2131857111));
                }
                RechargeRequestParams rechargeRequestParams = this.LLJJL.LJII;
                if (rechargeRequestParams == null || (r4 = rechargeRequestParams.LIZ) == null || r4.LIZJ.length() <= 0) {
                    return;
                }
                0H7a.LJLLILLLL(this.LLJZIJLIL, false);
                TextView textView21 = this.LLJZIJLIL;
                if (textView21 != null) {
                    00fM.W7(textView21, (View.OnClickListener) null);
                }
                TextView textView22 = this.LLJZ;
                if (textView22 != null) {
                    textView22.setText(C2372050n.LJIJJ(2131857558, Integer.valueOf(r4.LIZLLL)));
                }
                TextView textView23 = this.LLL;
                if (textView23 != null) {
                    textView23.setText(C2372050n.LJIJI(2131857557));
                }
                TextView textView24 = this.LLLF;
                if (textView24 != null) {
                    textView24.setText(C2372050n.LJIJI(2131857559));
                    return;
                }
                return;
            }
        }
        TextView textView25 = this.LLJLLL;
        if (textView25 != null) {
            textView25.setText(getContext().getText(2131862665));
        }
        if (this.LLLFF) {
            TextView textView26 = this.LLJZ;
            if (textView26 != null) {
                textView26.setText(getContext().getText(2131862664));
            }
        } else {
            TextView textView27 = this.LLJZ;
            if (textView27 != null) {
                textView27.setText(getContext().getText(2131862663));
            }
        }
        TextView textView28 = this.LLL;
        if (textView28 != null) {
            0H7a.LJLLILLLL(textView28, false);
        }
    }
}
