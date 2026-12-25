package X;

import Y.ALAdapterS20S0100000_38_I1;
import Y.ARunnableS22S0300000_17_I1;
import Y.ARunnableS40S0300000_35_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.SeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayHighlightVideobarSetting;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286081OBy extends FrameLayout {
    public static final /* synthetic */ int LLLILZJ = 0;
    public ImageView LL;
    public ImageView LLJJIJI;
    public 032K LLJJIJIIJIL;
    public 0OsA LLJJIJIL;
    public 035L LLJJJ;
    public 01Y7 LLJJJIL;
    public 01Y7 LLJJJJ;
    public 01Y7 LLJJJJJIL;
    public View LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public 0bfn LLJJLIIIJLLLLLLLZ;
    public 032K LLJL;
    public 0c0C LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public View LLJLL;
    public C1OC0 LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public C278251NsN LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public boolean LLLII;
    public TuxTextView LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public Integer LLLIL;
    public Float LLLILZ;

    public C286081OBy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLL = true;
        this.LLLF = true;
        00fM.xe(2131563785, 00fM.gf(getContext()), this, true);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772220;
        r2.LJ = 2131099781;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        getPlayVideoRetryFromXml().setImageDrawable(r2.LIZ(getContext()));
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130774274;
        r22.LJ = 2131099781;
        r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(48));
        r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        getPlayVideoErrorFromXml().setImageDrawable(r22.LIZ(getContext()));
        C30430H7a.LJLJI(500L, getPlaySideFromXml(), new AwS559S0100000_38_I1(this, 161));
        this.LLLIIII = findViewById(2131375186);
        00fM.Xb(getSliderFromXml(), new SeekBar.OnSeekBarChangeListener() { // from class: X.1OBz
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                float f = (i * 1.0f) / 10000;
                C1OC0 onPlayerActionBarListener = this.LL.getOnPlayerActionBarListener();
                if (onPlayerActionBarListener != null) {
                    onPlayerActionBarListener.LIZ(f);
                }
                C286081OBy c286081OBy = this.LL;
                if (!c286081OBy.LLJLLL || c286081OBy.LLLIIL >= f || f >= c286081OBy.LLLIILIL) {
                    C30430H7a.LJIILL(c286081OBy.LLLIIII);
                } else {
                    C30430H7a.LLI(c286081OBy.LLLIIII);
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                this.LL.setCustomSliding(true);
                C1OC0 onPlayerActionBarListener = this.LL.getOnPlayerActionBarListener();
                if (onPlayerActionBarListener != null) {
                    onPlayerActionBarListener.LIZJ();
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                this.LL.setCustomSliding(false);
                int progress = seekBar != null ? seekBar.getProgress() : 0;
                C1OC0 onPlayerActionBarListener = this.LL.getOnPlayerActionBarListener();
                if (onPlayerActionBarListener != null) {
                    onPlayerActionBarListener.LIZLLL((progress * 1.0f) / 10000);
                }
            }
        });
        getSliderFromXml().setMax(10000);
        035L timeTipsFromXml = getTimeTipsFromXml();
        if (timeTipsFromXml != null) {
            this.LLLFZ = timeTipsFromXml.findViewById(2131369570);
            this.LLLI = timeTipsFromXml.findViewById(2131397368);
        }
        getPlayLoadingViewFromXml().setReferencedIds(new int[]{2131385583, 2131385584});
        00fM.LLILLJJLI(getPlayLoadingViewFromXml(), 8);
        getVideoErrorFromXml().setReferencedIds(new int[]{2131401859, 2131385598, 2131385599});
        00fM.LLILLJJLI(getVideoErrorFromXml(), 8);
        getVideoRetryFromXml().setReferencedIds(new int[]{2131401980, 2131385600, 2131385601});
        C30430H7a.LJLJI(500L, getVideoRetryMaskFromXml(), new AwS559S0100000_38_I1(this, 162));
        C30430H7a.LJLJI(500L, getSliderCustomIconFromXml(), new AwS559S0100000_38_I1(this, 163));
    }

    public final void LIZ(boolean z) {
        this.LLJZ = false;
        00fM.LLILLJJLI(getPlayLoadingViewFromXml(), 8);
        if (z) {
            0c0C playCenterFromXml = getPlayCenterFromXml();
            playCenterFromXml.setImageDrawable(playCenterFromXml.LLJJIJI);
            C1OC2.LIZ = EnumC278211NsJ.PLAYER_START;
        }
        LJ(0);
    }

    public final void LIZIZ(long j) {
        ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1 = new ARunnableS40S0300000_35_I1(new AUListenerS247S0100000_38_I1(this, 10), getContainerFromXml(), new ALAdapterS20S0100000_38_I1(this, 15), 6);
        C1OC1.LIZIZ = aRunnableS40S0300000_35_I1;
        C1OC1.LIZ().removeCallbacksAndMessages(null);
        00fM.LJJZZI(j, C1OC1.LIZ(), aRunnableS40S0300000_35_I1);
    }

    public final void LIZJ() {
        int visibility = getContainerFromXml().getVisibility();
        float alpha = getContainerFromXml().getAlpha();
        Integer num = this.LLLIL;
        if (num != null && visibility == num.intValue() && Intrinsics.LJ(this.LLLILZ, alpha)) {
            return;
        }
        this.LLLIL = Integer.valueOf(visibility);
        this.LLLILZ = Float.valueOf(alpha);
        C1OC0 c1oc0 = this.LLJLLIL;
        if (c1oc0 != null) {
            c1oc0.LJI(alpha, visibility);
        }
    }

    public final void LIZLLL() {
        this.LLJZIJLIL = true;
        if (this.LLL) {
            ARunnableS22S0300000_17_I1 aRunnableS22S0300000_17_I1 = new ARunnableS22S0300000_17_I1(getContainerFromXml(), new AUListenerS247S0100000_38_I1(this, 22), new ALAdapterS20S0100000_38_I1(this, 21), 19);
            C1OC1.LIZIZ = aRunnableS22S0300000_17_I1;
            C1OC1.LIZ().removeCallbacksAndMessages(null);
            00fM.LJJZZI(0L, C1OC1.LIZ(), aRunnableS22S0300000_17_I1);
            return;
        }
        00fM.LJZ(0, getContainerFromXml());
        00fM.Z4(getContainerFromXml(), 1.0f);
        if (this.LLLF) {
            if (this.LLL) {
                LIZIZ(5000L);
            } else {
                this.LLJZIJLIL = false;
                00fM.Z4(getContainerFromXml(), 0.0f);
                LIZJ();
            }
        }
        LIZJ();
    }

    public final void LJ(int i) {
        05PE r1 = i != 0 ? i != 1 ? i != 2 ? new 05PE(8, 8, 8) : new 05PE(8, 8, 0) : this.LLLII ? new 05PE(8, 8, 8) : new 05PE(8, 0, 8) : new 05PE(0, 8, 8);
        int iIntValue = ((Number) r1.getFirst()).intValue();
        int iIntValue2 = ((Number) r1.getSecond()).intValue();
        int iIntValue3 = ((Number) r1.getThird()).intValue();
        0c0C playCenterFromXml = getPlayCenterFromXml();
        int visibility = playCenterFromXml.getVisibility();
        playCenterFromXml.setVisibility(iIntValue);
        059S.LIZIZ(visibility, iIntValue, playCenterFromXml);
        00fM.LLLLLL(getTimeTipsFromXml(), iIntValue2);
        00fM.LLILLJJLI(getPlayLoadingViewFromXml(), iIntValue3);
    }

    public final void LJFF() {
        if (!LiveReplayHighlightVideobarSetting.INSTANCE.enable()) {
            00fM.LJLLILLLL(0, getActionBarFromXml());
            LIZJ();
        } else if (this.LLLIIIIL) {
            this.LLLIIIL = true;
            00fM.LJLLILLLL(4, getActionBarFromXml());
        } else {
            this.LLLIIIL = false;
            00fM.LJLLILLLL(0, getActionBarFromXml());
            LIZJ();
        }
    }

    public final void LJI() {
        this.LLJZ = true;
        if (!this.LLJLLL) {
            LJ(2);
        }
        0c0C playCenterFromXml = getPlayCenterFromXml();
        int visibility = playCenterFromXml.getVisibility();
        playCenterFromXml.setVisibility(8);
        059S.LIZIZ(visibility, 8, playCenterFromXml);
    }

    public final View getActionBarFromXml() {
        View view = this.LLJLL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131361998);
        this.LLJLL = viewFindViewById;
        return viewFindViewById;
    }

    public final boolean getAlwaysHideTimeView() {
        return this.LLLII;
    }

    public final ConstraintLayout getContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131368711);
            this.LLJJL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final TuxTextView getCurTimeView() {
        return this.LLLFZ;
    }

    public final boolean getHideMiddleWhenPlaying() {
        return this.LLLFF;
    }

    public final C278251NsN getMiddleAction() {
        return this.LLLFFI;
    }

    public final 0bfn getMomentViewFromXml() {
        0bfn r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131382651);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final boolean getNeedAnimation() {
        return this.LLL;
    }

    public final boolean getNeedHide() {
        return this.LLLF;
    }

    public final boolean getNeedShowMask() {
        return this.LLJZIJLIL;
    }

    public final C1OC0 getOnPlayerActionBarListener() {
        return this.LLJLLIL;
    }

    public final 0c0C getPlayCenterFromXml() {
        0c0C r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131385546);
            this.LLJLIL = r1;
        }
        return r1;
    }

    public final 01Y7 getPlayLoadingViewFromXml() {
        01Y7 r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131385572);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final 032K getPlaySideFromXml() {
        032K r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131385580);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getPlaySpinnerTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLILLLLZIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131385584);
            this.LLJLILLLLZIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final ImageView getPlayVideoErrorFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131385598);
            this.LLJJIJI = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final ImageView getPlayVideoRetryFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131385600);
            this.LL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final 032K getSliderCustomIconFromXml() {
        032K r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131393017);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 0OsA getSliderFromXml() {
        0OsA r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131393012);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final 035L getTimeTipsFromXml() {
        035L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131396614);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final TuxTextView getTotalDurationView() {
        return this.LLLI;
    }

    public final 01Y7 getVideoErrorFromXml() {
        01Y7 r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131401858);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final 01Y7 getVideoRetryFromXml() {
        01Y7 r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131401979);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final View getVideoRetryMaskFromXml() {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131401980);
        this.LLJJJJLIIL = viewFindViewById;
        return viewFindViewById;
    }

    public final void setActionBarFromXml(View view) {
        this.LLJLL = view;
    }

    public final void setAlwaysHideTimeView(boolean z) {
        this.LLLII = z;
    }

    public final void setContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJL = constraintLayout;
    }

    public final void setCurTimeView(TuxTextView tuxTextView) {
        this.LLLFZ = tuxTextView;
    }

    public final void setCurrentProgress(String str) {
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    public final void setCustomSliding(boolean z) {
        this.LLJLLL = z;
    }

    public final void setDeferActionBarVisible(boolean z) {
        View actionBarFromXml = getActionBarFromXml();
        if (z) {
            if (actionBarFromXml.getVisibility() == 0) {
                this.LLLIIIL = true;
            }
            this.LLLIIIIL = true;
            00fM.LJLLILLLL(4, actionBarFromXml);
            return;
        }
        boolean z2 = this.LLLIIIIL && this.LLLIIIL;
        this.LLLIIIIL = false;
        if (z2) {
            this.LLLIIIL = false;
            00fM.LJLLILLLL(0, actionBarFromXml);
            LIZJ();
        }
    }

    public final void setHideMiddleWhenPlaying(boolean z) {
        this.LLLFF = z;
    }

    public final void setLoading(boolean z) {
        this.LLJZ = z;
    }

    public final void setMiddleAction(C278251NsN c278251NsN) {
        this.LLLFFI = c278251NsN;
        C30430H7a.LJLJI(500L, getSliderCustomIconFromXml(), new AwS559S0100000_38_I1(this, 163));
    }

    public final void setMomentViewFromXml(0bfn r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setNeedAnimation(boolean z) {
        this.LLL = z;
    }

    public final void setNeedHide(boolean z) {
        this.LLLF = z;
    }

    public final void setNeedShowMask(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setNetSpeed(int i) {
        TuxTextView playSpinnerTextFromXml = getPlaySpinnerTextFromXml();
        StringBuilder sbLIZ = 02y4.LIZ();
        if (i < 0) {
            i = 0;
        }
        sbLIZ.append(i);
        sbLIZ.append(" KB/s");
        playSpinnerTextFromXml.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void setOnPlayerActionBarListener(C1OC0 c1oc0) {
        this.LLJLLIL = c1oc0;
    }

    public final void setPlayCenterFromXml(0c0C r1) {
        this.LLJLIL = r1;
    }

    public final void setPlayLoadingViewFromXml(01Y7 r1) {
        this.LLJJJIL = r1;
    }

    public final void setPlaySideFromXml(032K r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setPlaySpinnerTextFromXml(TuxTextView tuxTextView) {
        this.LLJLILLLLZIIL = tuxTextView;
    }

    public final void setPlayVideoErrorFromXml(ImageView imageView) {
        this.LLJJIJI = imageView;
    }

    public final void setPlayVideoRetryFromXml(ImageView imageView) {
        this.LL = imageView;
    }

    public final void setSliderCustomIconFromXml(032K r1) {
        this.LLJL = r1;
    }

    public final void setSliderFromXml(0OsA r1) {
        this.LLJJIJIL = r1;
    }

    public final void setTimeTipsFromXml(035L r1) {
        this.LLJJJ = r1;
    }

    public final void setTotalDuration(String str) {
        TuxTextView tuxTextView = this.LLLI;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    public final void setTotalDurationView(TuxTextView tuxTextView) {
        this.LLLI = tuxTextView;
    }

    public final void setVideoErrorFromXml(01Y7 r1) {
        this.LLJJJJ = r1;
    }

    public final void setVideoRetryFromXml(01Y7 r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setVideoRetryMaskFromXml(View view) {
        this.LLJJJJLIIL = view;
    }
}
