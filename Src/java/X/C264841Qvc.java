package X;

import Y.ARunnableS65S0200000_36_I1;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BottomBanner;
import com.ss.android.ugc.aweme.feed.model.NativeAuthorInfo;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONException;

/* renamed from: X.1Qvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264841Qvc extends ViewOnClickListenerC264861Qve {
    public final LinearLayout LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public ARunnableS65S0200000_36_I1 LLJJLIIIJLLLLLLLZ;

    public C264841Qvc(LinearLayout linearLayout) {
        super(linearLayout);
        this.LLJJJJ = linearLayout;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 231));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 230));
        this.LLJJL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 232));
    }

    public static String LJIIL(String str, TextView textView, float f) {
        if (str == null) {
            return null;
        }
        TextPaint paint = textView.getPaint();
        if (paint.measureText(str) <= f) {
            return str;
        }
        textView.setText(str);
        CharSequence text = textView.getText();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) text);
        sbLIZ.append("...");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        while (paint.measureText(strLIZIZ) > f && text.length() > 0) {
            text = text.subSequence(0, text.length() - 1);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((Object) text);
            sbLIZ2.append("...");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        return strLIZIZ;
    }

    @Override // X.ViewOnClickListenerC264861Qve, X.InterfaceC271121RDs
    public final void LIZ() {
        00fM.U7(this.LLJJJJ, this);
        00fM.W7(LJIIJJI(), this);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0170  */
    @Override // X.ViewOnClickListenerC264861Qve, X.InterfaceC271121RDs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C264921Qvk r8) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264841Qvc.LJ(X.1Qvk):void");
    }

    @Override // X.InterfaceC271121RDs
    public final void LJFF(boolean z, boolean z2) throws JSONException {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        NativeAuthorInfo nativeAuthorInfo;
        BottomBanner bottomBanner;
        int i = ((RelativeLayout.LayoutParams) this.LLJJJJ.getLayoutParams()).bottomMargin;
        if (i < 0) {
            1KnA.LIZIZ(this.LLJJJJ, i, 0, 300).start();
        }
        if (z) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(060E.LIZJ(2.0f, LJIIJJI().getContext()));
            gradientDrawable.setColor(08xp.LIZIZ(2131100120, LJIIJJI().getContext()));
            Aweme aweme2 = this.LLJJJ;
            int i2 = (aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null || (nativeAuthorInfo = awemeRawAd.getNativeAuthorInfo()) == null || (bottomBanner = nativeAuthorInfo.bottomBanner) == null) ? 3 : bottomBanner.showButtonColorSeconds;
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                this.LLJJLIIIJLLLLLLLZ = new ARunnableS65S0200000_36_I1(gradientDrawable, this, 69);
            }
            HandlerHook.viewPostDelay(LJIIJJI(), this.LLJJLIIIJLLLLLLLZ, TimeUnit.SECONDS.toMillis(i2) + 300);
            Aweme aweme3 = this.LLJJJ;
            C256251Qhl.LIZIZ(aweme3 != null ? aweme3.getAwemeRawAd() : null);
            Aweme aweme4 = this.LLJJJ;
            05h4.LIZLLL("homepage_ad", "button_show", aweme4 != null ? aweme4.getAwemeRawAd() : null).LJIIIZ();
            Aweme aweme5 = this.LLJJJ;
            if ((aweme5 == null || !05hS.LJJZZIII(aweme5)) && ((aweme = this.LLJJJ) == null || !05hS.LJL(aweme))) {
                return;
            }
            Aweme aweme6 = this.LLJJJ;
            05h4.LIZLLL("homepage_ad", "profile_banner_show", aweme6 != null ? aweme6.getAwemeRawAd() : null).LJIIIIZZ();
        }
    }

    @Override // X.InterfaceC271121RDs
    public final void LJII(int i, boolean z) {
        int i2 = ((RelativeLayout.LayoutParams) this.LLJJJJ.getLayoutParams()).bottomMargin;
        if (i2 >= 0) {
            LinearLayout linearLayout = this.LLJJJJ;
            1KnA.LIZIZ(linearLayout, i2, -(linearLayout.getMeasuredHeight() + 1), i).start();
        }
        if (i > 0) {
            LJIIJJI().setBackgroundResource(2130973004);
        } else {
            LJIIJJI().setBackgroundResource(2130973003);
        }
        HandlerHook.viewRemoveCallbacks(LJIIJJI(), this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C264891Qvh c264891Qvh;
        if (view != null) {
            int id = view.getId();
            if ((id == 2131387194 || id == 2131387192 || id == 2131387193 || id == 2131362233 || id == 2131362232) && (c264891Qvh = this.LLJJJIL) != null) {
                c264891Qvh.LIZ();
            }
        }
    }
}
