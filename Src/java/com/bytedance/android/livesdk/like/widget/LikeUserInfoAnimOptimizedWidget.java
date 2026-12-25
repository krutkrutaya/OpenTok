package com.bytedance.android.livesdk.like.widget;

import X.04jJ;
import X.050n;
import X.06Q7;
import X.08z8;
import X.08z9;
import X.0L6D;
import X.0OGe;
import X.0PF2;
import X.0PF8;
import X.0aee;
import X.0bTM;
import X.0ffX;
import X.0t0o;
import X.16Lg;
import X.17Xa;
import X.1b4I;
import X.C00DJ;
import X.C128000fM;
import X.C372201de;
import X.C753602y4;
import X.InterfaceC181710SYf;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.FollowGuideNewStyleVisibility;
import com.bytedance.android.livesdk.dataChannel.LiveHostAutoAdaptiveChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.livesetting.barrage.DiggParamsSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveU18HiddenCountSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerfAutoAdaptiveSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveUserInfoLikeSweepAnimOptSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveUserInfoLikeAnimFixSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractLeafViewOnDemandSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LikeUserInfoAnimOptimizedWidget extends LiveRecyclableWidget implements 0PF8 {
    public static final float LLLFZ;
    public View LL;
    public ProgressBar LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public ObjectAnimator LLJJIJIL;
    public ObjectAnimator LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public AnimatorSet LLJJJJJIL;
    public AnimatorSet LLJJJJLIIL;
    public Keyframe[] LLJJL;
    public AnimatorSet LLJJLIIIJLLLLLLLZ;
    public Keyframe[] LLJL;
    public 1b4I LLJLIL;
    public View LLJLILLLLZIIL;
    public ImageView LLJLL;
    public TextView LLJLLIL;
    public AnimatorSet LLJLLL;
    public 0ffX LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final boolean LLLFF;
    public boolean LLLFFI;

    static {
        LLLFZ = 050n.LJJ() ? -18.0f : 18.0f;
    }

    public LikeUserInfoAnimOptimizedWidget() {
        this.LLLFF = DiggParamsSetting.INSTANCE.getValue().diggShowEastereggDirect != 0;
        this.LLLFFI = true;
    }

    public final void D9(InterfaceC181710SYf interfaceC181710SYf, int i, int i2, float f, float f2, float f3, float f4) {
        if (interfaceC181710SYf.LJIIL()) {
            if (!this.LLLFFI) {
                06Q7.LJIIIZ("LikeUserInfoAnimOptimizedWidget", "onLike() has invoked,and showEngagementCount is false");
                return;
            }
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || !Boolean.TRUE.equals(dataChannel.fY(FollowGuideNewStyleVisibility.class))) {
                if (this.LLL) {
                    if (i2 >= interfaceC181710SYf.LJIIJJI() || i2 >= interfaceC181710SYf.LJI()) {
                        LiveHostAutoAdaptiveParams.INSTANCE.setDisableLikeAvatarLastTime(SystemClock.uptimeMillis());
                        return;
                    }
                    return;
                }
                if (this.LLLFF) {
                    int iLJI = i2 % interfaceC181710SYf.LJI();
                    i2 = (iLJI != 0 || i2 <= 0) ? iLJI : interfaceC181710SYf.LJI();
                }
                if (i2 < interfaceC181710SYf.LJI()) {
                    if (i2 >= interfaceC181710SYf.LJIIJJI()) {
                        initView();
                        if (this.LLJJJIL != i) {
                            this.LLJJJIL = i;
                            this.LLJJIJIIJIL.start();
                        }
                        C128000fM.te(this.LLJJIJIL);
                        this.LLJJIJI.setProgress((int) ((100.0f / (interfaceC181710SYf.LJI() - interfaceC181710SYf.LJIIJJI())) * (i2 - interfaceC181710SYf.LJIIJJI())));
                        0PF2.LJ++;
                        return;
                    }
                    return;
                }
                initView();
                if (this.LLJJJJ != i) {
                    this.LLJJJJ = i;
                    if (this.LLJJIJIIJIL.isRunning()) {
                        this.LLJJIJI.setProgress(100);
                        C128000fM.V4(this.LLJJIJI, 1.0f);
                        this.LLJJIJIIJIL.cancel();
                    }
                    C128000fM.te(this.LLJJJ);
                }
                C128000fM.te(this.LLJJIJIL);
                if (i2 == interfaceC181710SYf.LJI()) {
                    1b4I r2 = this.LLJLIL;
                    r2.getClass();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("full_progress_bubbles_lottie");
                    sbLIZ.append(".zip");
                    r2.LIZIZ = C753602y4.LIZIZ(sbLIZ);
                } else {
                    1b4I r22 = this.LLJLIL;
                    r22.getClass();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("like_after_full_progress_bubbles_lottie");
                    sbLIZ2.append(".zip");
                    r22.LIZIZ = C753602y4.LIZIZ(sbLIZ2);
                }
                1b4I r5 = this.LLJLIL;
                C372201de c372201de = r5.LIZ;
                if (c372201de == null) {
                    c372201de = null;
                }
                if (!c372201de.isAnimating()) {
                    C372201de c372201de2 = r5.LIZ;
                    if (c372201de2 == null) {
                        c372201de2 = null;
                    }
                    C128000fM.LJZI(0, c372201de2);
                    C372201de c372201de3 = r5.LIZ;
                    if (c372201de3 == null) {
                        c372201de3 = null;
                    }
                    0OGe.LJIILL(c372201de3, "tiktok_live_watch_resource_normal_1", r5.LIZIZ, true);
                    C372201de c372201de4 = r5.LIZ;
                    (c372201de4 != null ? c372201de4 : null).playAnimation();
                }
                0PF2.LJFF++;
            }
        }
    }

    public final void N() {
        if (LiveUserInfoLikeSweepAnimOptSetting.enable() && this.LLJLILLLLZIIL.getParent() != null && (this.LLJLILLLLZIIL.getParent() instanceof ViewGroup) && (((View) this.LLJLILLLLZIIL.getParent()).getLayoutParams() instanceof C00DJ)) {
            ViewGroup viewGroup = (ViewGroup) this.LLJLILLLLZIIL.getParent();
            C00DJ c00dj = (C00DJ) viewGroup.getLayoutParams();
            ((ViewGroup.MarginLayoutParams) c00dj).width = 0;
            c00dj.endToEnd = 2131401403;
            C128000fM.V5(c00dj, viewGroup);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        C128000fM.LJLLILLLL(8, this.LLJLILLLLZIIL);
        if (room != null && room.getOwner() != null) {
            0L6D.LJIILIIL(2130975409, this.LLJLL, room.getOwner().getAvatarThumb());
            C128000fM.T7(this.LLJLL, new 16Lg(room));
        }
        C128000fM.qc(this.LL, 0.0f);
        C128000fM.Rc(this.LL, 0.0f);
        C128000fM.bc(this.LL, 0.0f);
        C128000fM.V4(this.LLJJIJI, 0.0f);
        this.LLJJIJI.setProgress(0);
        C372201de c372201de = this.LLJLIL.LIZ;
        C128000fM.LJZI(4, c372201de != null ? c372201de : null);
        this.LLJJJIL = 0;
        this.LLJJJJ = 0;
    }

    public final String dP() {
        return "LikeUserInfoAnimOptimizedWidget";
    }

    public final void fO(LikeHelper likeHelper, int i) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder2;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder3;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder4;
        String strLIZIZ;
        if (likeHelper.LJIIL() && this.LLLFFI) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || !Boolean.TRUE.equals(dataChannel.fY(FollowGuideNewStyleVisibility.class))) {
                if (this.LLLF) {
                    if (i >= likeHelper.LLL || i >= likeHelper.LLLF) {
                        LiveHostAutoAdaptiveParams.INSTANCE.setDisableLikeAvatarLastTime(SystemClock.uptimeMillis());
                        return;
                    }
                    return;
                }
                if (i < likeHelper.LLLF) {
                    if (i >= likeHelper.LLL) {
                        initView();
                        if (this.LLJJIJIIJIL.isRunning()) {
                            this.LLJJIJIIJIL.cancel();
                            View view = this.LL;
                            objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofKeyframe(View.SCALE_X, Keyframe.ofFloat(0.0f, view.getScaleX()), Keyframe.ofFloat(1.0f, 0.0f)));
                            View view2 = this.LL;
                            objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(view2, PropertyValuesHolder.ofKeyframe(View.SCALE_Y, Keyframe.ofFloat(0.0f, view2.getScaleY()), Keyframe.ofFloat(1.0f, 0.0f)));
                        } else {
                            objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this.LL, PropertyValuesHolder.ofKeyframe(View.SCALE_X, this.LLJJL));
                            objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(this.LL, PropertyValuesHolder.ofKeyframe(View.SCALE_Y, this.LLJJL));
                        }
                        this.LLJJJJJIL.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2, this.LLJJJJLIIL);
                        this.LLJJJJJIL.start();
                        return;
                    }
                    return;
                }
                initView();
                if (this.LLJJJ.isRunning()) {
                    this.LLJJJ.cancel();
                    View view3 = this.LL;
                    objectAnimatorOfPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(view3, PropertyValuesHolder.ofKeyframe(View.SCALE_X, Keyframe.ofFloat(0.0f, view3.getScaleX()), Keyframe.ofFloat(1.0f, 0.0f)));
                    View view4 = this.LL;
                    objectAnimatorOfPropertyValuesHolder4 = ObjectAnimator.ofPropertyValuesHolder(view4, PropertyValuesHolder.ofKeyframe(View.SCALE_Y, Keyframe.ofFloat(0.0f, view4.getScaleY()), Keyframe.ofFloat(1.0f, 0.0f)));
                } else {
                    objectAnimatorOfPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(this.LL, PropertyValuesHolder.ofKeyframe(View.SCALE_X, this.LLJL));
                    objectAnimatorOfPropertyValuesHolder4 = ObjectAnimator.ofPropertyValuesHolder(this.LL, PropertyValuesHolder.ofKeyframe(View.SCALE_Y, this.LLJL));
                }
                this.LLJJLIIIJLLLLLLLZ.playTogether(objectAnimatorOfPropertyValuesHolder3, objectAnimatorOfPropertyValuesHolder4, this.LLJJJJLIIL);
                this.LLJJLIIIJLLLLLLLZ.start();
                AnimatorSet animatorSet = this.LLJLLL;
                if (animatorSet != null) {
                    animatorSet.cancel();
                } else {
                    this.LLJLLL = new AnimatorSet();
                }
                TextView textView = this.LLJLLIL;
                Context context = textView.getContext();
                Object[] objArr = new Object[1];
                if (i < 0) {
                    strLIZIZ = "";
                } else if (i <= 999) {
                    strLIZIZ = String.valueOf(i);
                } else if (i <= 999999) {
                    if (i % 1000 >= 100) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(0t0o.LIZ("%.1f", new Object[]{Float.valueOf(((i / 100) * 100) / 1000.0f)}));
                        sbLIZ.append('K');
                        strLIZIZ = 0t0o.LIZIZ(C753602y4.LIZIZ(sbLIZ));
                    } else {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(String.valueOf(i / 1000));
                        sbLIZ2.append('K');
                        strLIZIZ = 0t0o.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
                    }
                } else if (i % 1000000 >= 100000) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(0t0o.LIZ("%.1f", new Object[]{Float.valueOf(((i / 100000) * 100000) / 1000000.0f)}));
                    sbLIZ3.append('M');
                    strLIZIZ = 0t0o.LIZIZ(C753602y4.LIZIZ(sbLIZ3));
                } else {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append(String.valueOf(i / 1000000));
                    sbLIZ4.append('M');
                    strLIZIZ = 0t0o.LIZIZ(C753602y4.LIZIZ(sbLIZ4));
                }
                objArr[0] = strLIZIZ;
                textView.setText(context.getString(2131847263, objArr));
                if (!LiveUserInfoLikeSweepAnimOptSetting.enable()) {
                    this.LLJLILLLLZIIL.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                } else if (this.LLJLILLLLZIIL.getParent() != null && (this.LLJLILLLLZIIL.getParent() instanceof ViewGroup)) {
                    this.LLJLILLLLZIIL.measure(View.MeasureSpec.makeMeasureSpec(((View) this.LLJLILLLLZIIL.getParent()).getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                }
                float f = 1300L;
                ObjectAnimator objectAnimatorOfPropertyValuesHolder5 = ObjectAnimator.ofPropertyValuesHolder(this.LLJLILLLLZIIL, PropertyValuesHolder.ofKeyframe(View.ALPHA, Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(200.0f / f, 1.0f)), PropertyValuesHolder.ofKeyframe((Property) this.LLJZ, Keyframe.ofInt(0.0f, (int) 050n.LIZIZ(36.0f)), Keyframe.ofInt(100.0f / f, (int) 050n.LIZIZ(36.0f)), Keyframe.ofInt(1.0f, this.LLJLILLLLZIIL.getMeasuredWidth())));
                objectAnimatorOfPropertyValuesHolder5.setInterpolator(new DecelerateInterpolator());
                objectAnimatorOfPropertyValuesHolder5.setDuration(1300L);
                ViewGroup.LayoutParams layoutParams = this.LLJLLIL.getLayoutParams();
                layoutParams.width = this.LLJLILLLLZIIL.getMeasuredWidth();
                C128000fM.g6(this.LLJLLIL, layoutParams);
                ObjectAnimator objectAnimatorOfPropertyValuesHolder6 = ObjectAnimator.ofPropertyValuesHolder(this.LLJLILLLLZIIL, PropertyValuesHolder.ofKeyframe(View.ALPHA, Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(800.0f / 1000, 1.0f), Keyframe.ofFloat(1.0f, 0.0f)), PropertyValuesHolder.ofKeyframe((Property) this.LLJZ, Keyframe.ofInt(0.0f, this.LLJLILLLLZIIL.getMeasuredWidth()), Keyframe.ofInt(1.0f, (int) 050n.LIZIZ(36.0f))));
                objectAnimatorOfPropertyValuesHolder6.setInterpolator(new DecelerateInterpolator());
                objectAnimatorOfPropertyValuesHolder6.setDuration(1000L);
                objectAnimatorOfPropertyValuesHolder6.setStartDelay(2000L);
                this.LLJLLL.playSequentially(objectAnimatorOfPropertyValuesHolder5, objectAnimatorOfPropertyValuesHolder6);
                this.LLJLLL.addListener(new 0aee(this));
                this.LLJLLL.start();
            }
        }
    }

    public final int getLayoutId() {
        return 2131568601;
    }

    public final void initView() {
        show();
        if (this.LLJZIJLIL) {
            return;
        }
        this.LLJZIJLIL = true;
        this.LL = findViewById(2131375599);
        this.LLJJIJI = (ProgressBar) findViewById(2131388198);
        this.LLJLIL = new 1b4I(getView());
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 1200);
        this.LLJJIJIIJIL = valueAnimatorOfInt;
        valueAnimatorOfInt.addUpdateListener(new 0bTM(this));
        this.LLJJIJIIJIL.setDuration(1200L);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, (Property<View, Float>) View.ROTATION, 0.0f, LLLFZ, 0.0f);
        this.LLJJIJIL = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(200L);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this.LL, PropertyValuesHolder.ofKeyframe(View.SCALE_X, Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.6f, 1.7f), Keyframe.ofFloat(1.0f, 1.5f)), PropertyValuesHolder.ofKeyframe(View.SCALE_Y, Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.6f, 1.7f), Keyframe.ofFloat(1.0f, 1.5f)));
        this.LLJJJ = objectAnimatorOfPropertyValuesHolder;
        objectAnimatorOfPropertyValuesHolder.setDuration(200L);
        this.LLJJL = new Keyframe[]{Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.375f, 1.15f), Keyframe.ofFloat(1.0f, 0.0f)};
        AnimatorSet animatorSet = new AnimatorSet();
        this.LLJJJJLIIL = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofPropertyValuesHolder(this.LLJJIJI, PropertyValuesHolder.ofKeyframe(View.ALPHA, Keyframe.ofFloat(0.0f, this.LL.getAlpha()), Keyframe.ofFloat(0.5f, 0.0f))));
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.LLJJJJJIL = animatorSet2;
        animatorSet2.setDuration(400L);
        this.LLJL = new Keyframe[]{Keyframe.ofFloat(0.0f, 1.5f), Keyframe.ofFloat(0.375f, 1.7f), Keyframe.ofFloat(1.0f, 0.0f)};
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.LLJJLIIIJLLLLLLLZ = animatorSet3;
        animatorSet3.setDuration(400L);
        this.LLJLILLLLZIIL = findViewById(2131394955);
        this.LLJLL = (ImageView) findViewById(2131394954);
        this.LLJLLIL = (TextView) findViewById(2131394956);
        this.LLJZ = new 0ffX(Integer.class);
        N();
        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            08z9 r1 = 08z8.LIZ;
            View view = ((Widget) this).contentView;
            r1.getClass();
            08z9.LIZ(view);
        }
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        InterfaceC181710SYf interfaceC181710SYfKo0;
        this.LLLFFI = LiveU18HiddenCountSetting.INSTANCE.showEngagementCount((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class));
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room != null && (interfaceC181710SYfKo0 = 04jJ.LIZJ(IBarrageService.class).Ko0(room.getId())) != null && interfaceC181710SYfKo0.isEnabled() && interfaceC181710SYfKo0.LIZ()) {
            interfaceC181710SYfKo0.LJJI(this);
        }
        if (!enableAttachOpt() && this.LLJZIJLIL) {
            N();
        }
        if (LiveHostPerfAutoAdaptiveSetting.enable()) {
            this.LLL = false;
            this.LLLF = false;
            ((LiveWidget) this).dataChannel.Qa3(this, LiveHostAutoAdaptiveChannel.class, new 17Xa(this));
        }
    }

    public final /* synthetic */ void onResult(String str) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        InterfaceC181710SYf interfaceC181710SYfKo0;
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room != null && (interfaceC181710SYfKo0 = 04jJ.LIZJ(IBarrageService.class).Ko0(room.getId())) != null && interfaceC181710SYfKo0.isEnabled() && interfaceC181710SYfKo0.LIZ()) {
            interfaceC181710SYfKo0.LJIIJ(this);
        }
        if (this.LLJZIJLIL) {
            AnimatorSet animatorSet = this.LLJLLL;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.LLJJIJIIJIL.cancel();
            this.LLJJIJIL.cancel();
            this.LLJJJ.cancel();
            this.LLJJJJJIL.cancel();
            this.LLJJJJLIIL.cancel();
            1b4I r2 = this.LLJLIL;
            C372201de c372201de = r2.LIZ;
            if (c372201de == null) {
                c372201de = null;
            }
            C128000fM.LJZI(8, c372201de);
            C372201de c372201de2 = r2.LIZ;
            (c372201de2 != null ? c372201de2 : null).cancelAnimation();
            if (LiveUserInfoLikeAnimFixSetting.LIZ) {
                this.LLJJJIL = 0;
                this.LLJJJJ = 0;
            }
            this.LLL = false;
        }
    }

    public final void onViewAttached() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onViewAttached();
        if ((LiveInteractLeafViewOnDemandSetting.LIZ || LiveUserInfoLikeAnimFixSetting.LIZ || enableAttachOpt()) && this.LLJZIJLIL) {
            N();
        }
    }
}
