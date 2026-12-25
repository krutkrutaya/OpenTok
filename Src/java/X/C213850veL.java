package X;

import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.text.c0;

/* renamed from: X.0veL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213850veL extends LinearLayout {
    public 07cC LL;
    public TuxIconView LLJJIJI;
    public View LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public 031L LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public C213850veL(final Context context, final EnumC213770veD enumC213770veD) {
        super(context, null, 0);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(413));
        setOrientation(1);
        setGravity(1);
        00fM.we(2131562281, 00fM.gf(context), this);
        0961 r3 = 09SS.LJII(09QC.LIZ(03j7.LJFF().getCurUser().getAvatarThumb()));
        r3.LJJIFFI(getAvatarFromXml());
        0Chx r2 = new 0Chx();
        r2.LIZ = true;
        r2.LIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
        Integer numLIZJ = 04Ct.LIZJ(2131100122, context);
        r2.LIZJ = numLIZJ != null ? numLIZJ.intValue() : 0;
        r3.LJJI = new 0CRi(r2);
        00fM.c3(r3);
        00fM.j9(getIvCloseFromXml(), new ACListenerS104S0100000_25_I1(this, 60));
        View contentBgFromXml = getContentBgFromXml();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099670;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        contentBgFromXml.setBackground(r1.LIZ(context));
        LinearLayout statusContainerFromXml = getStatusContainerFromXml();
        08hw r5 = new 08hw();
        r5.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        r5.LIZJ = Float.valueOf(04BV.LIZIZ(40));
        r5.LJFF = 2131099675;
        r5.LIZIZ = 2131099676;
        statusContainerFromXml.setBackground(r5.LIZ(context));
        getBody1FromXml().setText(context.getString(2131852876));
        getBody2FromXml().setText(context.getString(2131852877));
        String string = context.getString(2131852879);
        String strK4 = 00fM.k4(context.getString(2131852878), Arrays.copyOf(new Object[]{string}, 1));
        SpannableString spannableString = new SpannableString(strK4);
        int iLJJJJI = c0.LJJJJI(strK4, string, 0, false, 6);
        int length = string.length() + iLJJJJI;
        if (iLJJJJI >= 0 && length >= 0) {
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0veK
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        SmartRouter.buildRoute(context, "aweme://chatcontrol/setting").open();
                        if (enumC213770veD == EnumC213770veD.O18) {
                            String str = TuxSheet._pnsPageId;
                            04C1.LJ(this, new C213830veJ(true));
                        } else {
                            String str2 = TuxSheet._pnsPageId;
                            04C1.LJ(this, new C213830veJ(false));
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 0BD5(42, false), iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ2 != null ? numLIZJ2.intValue() : 0), iLJJJJI, length, 33);
            } catch (Throwable unused3) {
            }
        }
        getBody3FromXml().setText(spannableString);
        getBody3FromXml().setMovementMethod(LinkMovementMethod.getInstance());
        int i = C213820veI.LIZ[enumC213770veD.ordinal()];
        if (i != 1) {
            if (i == 2) {
                getTitleFromXml().setText(context.getString(2131852883));
                getPrimaryButtonFromXml().setText(context.getString(2131852882));
                getSecondaryButtonFromXml().setText(context.getString(2131852881));
                00fM.d9(getPrimaryButtonFromXml(), new ACListenerS104S0100000_25_I1(this, 62));
                00fM.d9(getSecondaryButtonFromXml(), new ACListenerS104S0100000_25_I1(this, 63));
                return;
            }
            return;
        }
        getTitleFromXml().setText(context.getString(2131852875));
        00fM.LLLLLILLIL(getSecondaryButtonFromXml(), 8);
        031L primaryButtonFromXml = getPrimaryButtonFromXml();
        ViewGroup.LayoutParams layoutParams = getPrimaryButtonFromXml().getLayoutParams();
        layoutParams.width = -1;
        00fM.M6(primaryButtonFromXml, layoutParams);
        getPrimaryButtonFromXml().setText(context.getString(2131852880));
        05Ch.LJIIIZ(getPrimaryButtonFromXml(), 0, 0, 0, 0, false, 16);
        00fM.d9(getPrimaryButtonFromXml(), new ACListenerS104S0100000_25_I1(this, 61));
    }

    private final PrivacySettingsFeature getPrivacySettings() {
        return (PrivacySettingsFeature) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void LIZ() {
        getPrivacySettings().LJIJI("message_read_status", 1, 03wg.LIZ(), 04oH.LIZIZ(), AFwS135S0000000_7_I1.get$arr$(26), AFwS181S0000000_7_I1.get$arr$(45), false);
    }

    public final 07cC getAvatarFromXml() {
        07cC r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131364100);
            this.LL = r1;
        }
        return r1;
    }

    public final TuxTextView getBody1FromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131365141);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getBody2FromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131365145);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getBody3FromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131365152);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final View getContentBgFromXml() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131368846);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxIconView getIvCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131378009);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final 031L getPrimaryButtonFromXml() {
        031L r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131387683);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 031L getSecondaryButtonFromXml() {
        031L r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131391445);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final LinearLayout getStatusContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131393887);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396725);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setAvatarFromXml(07cC r1) {
        this.LL = r1;
    }

    public final void setBody1FromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setBody2FromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setBody3FromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setContentBgFromXml(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setIvCloseFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setPrimaryButtonFromXml(031L r1) {
        this.LLJJL = r1;
    }

    public final void setSecondaryButtonFromXml(031L r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setStatusContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }

    public final void setTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }
}
