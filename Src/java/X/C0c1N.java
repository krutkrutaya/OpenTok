package X;

import Y.AAListenerS306S0100000_17_I1;
import Y.AUListenerS201S0200000_17_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0c1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c1N extends FrameLayout {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Animator LLJJJ;

    public C0c1N(Context context) {
        super(context, null, 0);
        00fM.we(2131558735, 00fM.gf(context), this);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099937;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(999));
        setBackground(r1.LIZ(context));
        TuxIconView iconViewFromXml = getIconViewFromXml();
        if (iconViewFromXml != null) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            c270905Dm.LIZ = 2130774342;
            c270905Dm.LJ = 2131100578;
            iconViewFromXml.setTuxIcon(c270905Dm);
        }
        this.LLJJIJIIJIL = true;
    }

    private final TuxTextView getHintsTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131375760);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final TuxIconView getIconViewFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131376343);
            this.LL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final void LIZ(String str) {
        TuxTextView hintsTvFromXml = getHintsTvFromXml();
        if (hintsTvFromXml != null) {
            hintsTvFromXml.setText(str);
        }
    }

    public final void LIZIZ() {
        LinearLayout.LayoutParams layoutParams;
        this.LLJJIJIL = true;
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            Animator animator = this.LLJJJ;
            if (animator != null) {
                animator.cancel();
            }
            TuxTextView hintsTvFromXml = getHintsTvFromXml();
            if (hintsTvFromXml != null) {
                ViewGroup.LayoutParams layoutParams2 = hintsTvFromXml.getLayoutParams();
                if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                    return;
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, -(layoutParams.getMarginStart() + hintsTvFromXml.getWidth()));
                valueAnimatorOfInt.addUpdateListener(new AUListenerS201S0200000_17_I1(layoutParams, hintsTvFromXml, 16));
                valueAnimatorOfInt.addListener(new AAListenerS306S0100000_17_I1(hintsTvFromXml, 15));
                valueAnimatorOfInt.setStartDelay(2000L);
                valueAnimatorOfInt.setDuration(350L);
                this.LLJJJ = valueAnimatorOfInt;
                valueAnimatorOfInt.start();
            }
        }
    }

    public final void LIZJ(FrameLayout frameLayout, JSONObject jSONObject) {
        boolean z;
        TuxTextView hintsTvFromXml;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        if (frameLayout == null) {
            return;
        }
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("carousel_container_info");
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("carousel_extra_data");
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        Context context = getContext();
        if (context == null || !C267805Ch.LIZLLL(context)) {
            z = false;
            layoutParams.rightMargin = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        } else {
            z = true;
            layoutParams.leftMargin = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        }
        if (jSONObjectOptJSONObject4 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject4.optJSONObject("position_list")) != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("top_safe_area_position")) != null && (jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("carousel_pic_position")) != null) {
            layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(Math.max(jSONObjectOptJSONObject2.optInt("height") + 48, jSONObjectOptJSONObject3.optInt("y") + 16))));
            if (z) {
                layoutParams.leftMargin = jSONObjectOptJSONObject3.optInt("x") + C264605Bb.LIZJ(C04BV.LIZIZ(16));
            } else {
                Context context2 = getContext();
                if (context2 != null) {
                    layoutParams.rightMargin = (05ha.LIZIZ(context2) - C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(jSONObjectOptJSONObject3.optInt("x") + jSONObjectOptJSONObject3.optInt("width"))))) + C264605Bb.LIZJ(C04BV.LIZIZ(16));
                }
            }
        }
        layoutParams.gravity = 8388661;
        boolean zLJI = Intrinsics.LJI(jSONObjectOptJSONObject4 != null ? Integer.valueOf(jSONObjectOptJSONObject4.optInt("current_index", -1)) : null, jSONObjectOptJSONObject5 != null ? Integer.valueOf(jSONObjectOptJSONObject5.optInt("dynamic_first_index", 0)) : null);
        if (!this.LLJJIJIL && (hintsTvFromXml = getHintsTvFromXml()) != null) {
            00fM.LJLLILLLL((this.LLJJIJIIJIL && zLJI) ? 0 : 8, hintsTvFromXml);
        }
        if (Intrinsics.LJI(getParent(), frameLayout)) {
            C05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        } else {
            0Mrr.LIZLLL(this);
            frameLayout.addView(this, layoutParams);
        }
    }
}
