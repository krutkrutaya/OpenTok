package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.widget.LinearLayout;
import com.bytedance.tux.tag.TuxTag;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103250Iz5 extends LinearLayout {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 038Y<? super 1Sc5, ? super Boolean, ? super Boolean, Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public AnimatorSet LLJJJIL;

    public C103250Iz5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        02yg r1 = 02yg.NONE;
        this.LL = 02zF.LIZIZ(r1, new C103260Iz6(this));
        this.LLJJIJI = 02zF.LIZIZ(r1, new C103270Iz7(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C103280Iz8(context));
        setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.xe(2131563529, 00fM.gf(context), this, true);
        Integer numLIZJ = C014204Ct.LIZJ(2131099937, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxTag repostTag = getRepostTag();
            if (repostTag != null) {
                repostTag.setTagBackgroundColor(iIntValue);
            }
        }
    }

    private final C103290Iz9 getAvatarTag() {
        return (C103290Iz9) this.LL.getValue();
    }

    private final Context getDarkContext() {
        return (Context) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTag getRepostTag() {
        return (TuxTag) this.LLJJIJI.getValue();
    }

    public final void LIZ(Function0<Unit> function0) {
        C103290Iz9 avatarTag = getAvatarTag();
        if (avatarTag == null) {
            function0.invoke();
            return;
        }
        LIZIZ();
        Integer numValueOf = Integer.valueOf(avatarTag.getHeight());
        float fIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : C264605Bb.LIZJ(C04BV.LIZIZ(22));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(avatarTag, (Property<C103290Iz9, Float>) LinearLayout.TRANSLATION_Y, 0.0f, -fIntValue), ObjectAnimator.ofFloat(avatarTag, (Property<C103290Iz9, Float>) LinearLayout.ALPHA, 1.0f, 0.0f));
        animatorSet.setDuration(150L);
        animatorSet.setInterpolator(new AccelerateInterpolator());
        animatorSet.addListener(new 10ro(function0, avatarTag, fIntValue, this));
        this.LLJJJIL = animatorSet;
        animatorSet.start();
    }

    public final void LIZIZ() {
        AnimatorSet animatorSet = this.LLJJJIL;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LLJJJIL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLJJJIL = null;
        C103290Iz9 avatarTag = getAvatarTag();
        if (avatarTag != null) {
            C05CD.LIZJ(avatarTag);
            avatarTag.setTranslationY(0.0f);
            C05CD.LIZJ(avatarTag);
            avatarTag.setAlpha(1.0f);
        }
    }

    public final void LIZJ() {
        C103290Iz9 avatarTag = getAvatarTag();
        if (avatarTag != null) {
            avatarTag.LLJJIJIL = false;
        }
    }

    public final void LIZLLL() {
        C103290Iz9 avatarTag;
        1Sc5 r0;
        1Sby r02;
        C103290Iz9 avatarTag2 = getAvatarTag();
        if (avatarTag2 == null || avatarTag2.getVisibility() != 0 || (avatarTag = getAvatarTag()) == null) {
            return;
        }
        if (!avatarTag.LLJJIJIL && avatarTag.isShown() && (r0 = avatarTag.LLJJIJIIJIL) != null && (r02 = r0.LJII) != null) {
            r02.invoke();
        }
        avatarTag.LLJJIJIL = true;
    }

    public final void LJ(1Sc5 r6, EnumC108320JHi enumC108320JHi) {
        C103290Iz9 avatarTag;
        C103290Iz9 avatarTag2;
        C103290Iz9 avatarTag3;
        C103290Iz9 avatarTag4;
        Integer numLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = enumC108320JHi == null ? -1 : 15hK.LIZ[enumC108320JHi.ordinal()];
        ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
        if (i == -1) {
            C103290Iz9 avatarTag5 = getAvatarTag();
            if (avatarTag5 != null) {
                06i6.LIZLLL(avatarTag5);
            }
            if (r6 != null && (avatarTag = getAvatarTag()) != null) {
                avatarTag.LIZIZ(r6);
            }
            TuxTag repostTag = getRepostTag();
            if (repostTag != null) {
                06i6.LIZIZ(repostTag);
            }
            TuxTag repostTag2 = getRepostTag();
            if (repostTag2 != null) {
                00fM.w9(repostTag2, (View.OnClickListener) null);
            }
        } else if (i == 1) {
            C103290Iz9 avatarTag6 = getAvatarTag();
            if (avatarTag6 != null) {
                06i6.LIZLLL(avatarTag6);
            }
            if (r6 != null && (avatarTag2 = getAvatarTag()) != null) {
                avatarTag2.LIZIZ(r6);
            }
            TuxTag repostTag3 = getRepostTag();
            if (repostTag3 != null) {
                06i6.LIZLLL(repostTag3);
            }
            LJFF(r6);
            TuxTag repostTag4 = getRepostTag();
            if (repostTag4 != null) {
                repostTag4.setTagIcon(2130774615);
            }
            TuxTag repostTag5 = getRepostTag();
            if (repostTag5 != null) {
                repostTag5.setText("");
            }
            TuxTag repostTag6 = getRepostTag();
            if (repostTag6 != null) {
                00fM.w9(repostTag6, new 1bS4(this));
            }
        } else if (i == 2) {
            C103290Iz9 avatarTag7 = getAvatarTag();
            if (avatarTag7 != null) {
                06i6.LIZLLL(avatarTag7);
            }
            TuxTag repostTag7 = getRepostTag();
            if (repostTag7 != null) {
                06i6.LIZLLL(repostTag7);
            }
            if (r6 != null && (avatarTag3 = getAvatarTag()) != null) {
                avatarTag3.LIZIZ(r6);
            }
            LJFF(r6);
            TuxTag repostTag8 = getRepostTag();
            if (repostTag8 != null) {
                repostTag8.setTagIcon(2130774832);
            }
            TuxTag repostTag9 = getRepostTag();
            if (repostTag9 != null) {
                repostTag9.setText("");
            }
            TuxTag repostTag10 = getRepostTag();
            if (repostTag10 != null) {
                00fM.w9(repostTag10, new 1bS2(this, r6));
            }
        } else if (i == 3) {
            C103290Iz9 avatarTag8 = getAvatarTag();
            if (avatarTag8 != null) {
                06i6.LIZLLL(avatarTag8);
            }
            if (r6 != null && (avatarTag4 = getAvatarTag()) != null) {
                avatarTag4.LIZIZ(r6);
            }
            TuxTag repostTag11 = getRepostTag();
            if (repostTag11 != null) {
                06i6.LIZIZ(repostTag11);
            }
            TuxTag repostTag12 = getRepostTag();
            if (repostTag12 != null) {
                00fM.w9(repostTag12, (View.OnClickListener) null);
            }
        } else if (i == 4) {
            C103290Iz9 avatarTag9 = getAvatarTag();
            if (avatarTag9 != null) {
                06i6.LIZIZ(avatarTag9);
            }
            TuxTag repostTag13 = getRepostTag();
            if (repostTag13 != null) {
                06i6.LIZLLL(repostTag13);
            }
            TuxTag repostTag14 = getRepostTag();
            if (repostTag14 != null) {
                repostTag14.setTagIcon(2130774832);
            }
            TuxTag repostTag15 = getRepostTag();
            if (repostTag15 != null) {
                repostTag15.setText(C2372050n.LJIJI(2131850193));
            }
            TuxTag repostTag16 = getRepostTag();
            if (repostTag16 != null) {
                TuxTag repostTag17 = getRepostTag();
                ViewGroup.LayoutParams layoutParams = repostTag17 != null ? repostTag17.getLayoutParams() : null;
                if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(0)));
                    marginLayoutParams2 = marginLayoutParams;
                }
                C05CD.LIZJ(repostTag16);
                repostTag16.setLayoutParams(marginLayoutParams2);
            }
            Context darkContext = getDarkContext();
            if (darkContext != null && (numLIZJ = C014204Ct.LIZJ(2131099781, darkContext)) != null) {
                int iIntValue = numLIZJ.intValue();
                TuxTag repostTag18 = getRepostTag();
                if (repostTag18 != null) {
                    repostTag18.setTagTextColor(iIntValue);
                }
            }
            TuxTag repostTag19 = getRepostTag();
            if (repostTag19 != null) {
                00fM.w9(repostTag19, new 1bS3(this, r6));
            }
        } else {
            if (i != 5) {
                throw new C422309uT();
            }
            C103290Iz9 avatarTag10 = getAvatarTag();
            if (avatarTag10 != null) {
                06i6.LIZIZ(avatarTag10);
            }
            TuxTag repostTag20 = getRepostTag();
            if (repostTag20 != null) {
                06i6.LIZIZ(repostTag20);
            }
            TuxTag repostTag21 = getRepostTag();
            if (repostTag21 != null) {
                00fM.w9(repostTag21, (View.OnClickListener) null);
            }
        }
        05hL.LIZ(getRepostTag(), (C325805Yp) C292505Lu.LL.getValue());
    }

    public final void LJFF(1Sc5 r6) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(22)) + C264605Bb.LIZJ(C04BV.LIZIZ(6));
        if (r6 != null) {
            r6.LIZIZ -= iLIZJ;
            r6.LIZJ -= iLIZJ;
        }
        TuxTag repostTag = getRepostTag();
        if (repostTag != null) {
            TuxTag repostTag2 = getRepostTag();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
            ViewGroup.LayoutParams layoutParams = repostTag2 != null ? repostTag2.getLayoutParams() : null;
            if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
                marginLayoutParams2 = marginLayoutParams;
            }
            C05CD.LIZJ(repostTag);
            repostTag.setLayoutParams(marginLayoutParams2);
        }
    }

    public final void setOnEditClickListener$live_release(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }

    public final void setOnGuideClickListener$live_release(038Y<? super 1Sc5, ? super Boolean, ? super Boolean, Unit> r1) {
        this.LLJJIJIL = r1;
    }
}
