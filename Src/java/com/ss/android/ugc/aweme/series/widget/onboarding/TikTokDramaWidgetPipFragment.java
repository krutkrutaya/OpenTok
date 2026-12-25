package com.ss.android.ugc.aweme.series.widget.onboarding;

import X.0042;
import X.00fM;
import X.00uF;
import X.018d;
import X.02LM;
import X.02nn;
import X.030C;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.05Bb;
import X.14h9;
import X.C013205ha;
import X.C05w0;
import X.C249371Wgn;
import X.SurfaceHolderCallbackC249391Wgp;
import Y.ACListenerS121S0100000_42_I1;
import Y.ACListenerS357S0100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.app.PictureInPictureParams;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Rational;
import android.view.LayoutInflater;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.series.widget.onboarding.TikTokDramaWidgetPipFragment;
import java.lang.ref.WeakReference;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TikTokDramaWidgetPipFragment extends SAFTikTokFragment {
    public static final AtomicReference<WeakReference<Activity>> LLLII = new AtomicReference<>(null);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s7ICs0LTFiHELIOSJiExJyQ+LSY9L2sYICQHJy4IOy4+KRIlLSg2PBUlOQkhKSIhLCEn";
    public final BPEAHandler LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public TuxIconView LLJZ;
    public TuxIconView LLJZIJLIL;
    public C249371Wgn LLL;
    public SurfaceView LLLF;
    public MediaPlayer LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final SurfaceHolderCallbackC249391Wgp LLLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Wgp] */
    public TikTokDramaWidgetPipFragment() {
        bZ(AFwS236S0000000_42_I1.get$arr$(12));
        this.LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLI = new SurfaceHolder.Callback() { // from class: X.1Wgp
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                TikTokDramaWidgetPipFragment tikTokDramaWidgetPipFragment = this.LL;
                tikTokDramaWidgetPipFragment.LLLFZ = true;
                MediaPlayer mediaPlayer = tikTokDramaWidgetPipFragment.LLLFF;
                if (mediaPlayer != null) {
                    mediaPlayer.setDisplay(surfaceHolder);
                }
                this.LL.nZ();
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                TikTokDramaWidgetPipFragment tikTokDramaWidgetPipFragment = this.LL;
                tikTokDramaWidgetPipFragment.LLLFZ = false;
                MediaPlayer mediaPlayer = tikTokDramaWidgetPipFragment.LLLFF;
                if (mediaPlayer != null) {
                    mediaPlayer.setDisplay(null);
                }
            }
        };
    }

    public final void kZ(02LM r5) {
        this.LLJLILLLLZIIL.removeCallbacksAndMessages(null);
        this.LLLFFI = false;
        MediaPlayer mediaPlayer = this.LLLFF;
        this.LLLFF = null;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        AtomicReference<WeakReference<Activity>> atomicReference = LLLII;
        WeakReference<Activity> weakReference = atomicReference.get();
        if ((weakReference != null ? weakReference.get() : null) == r5) {
            while (!atomicReference.compareAndSet(weakReference, null) && atomicReference.get() == weakReference) {
            }
        }
        if (r5.isFinishing()) {
            return;
        }
        r5.finish();
    }

    public final void mZ() {
        Unit unit;
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.HOME");
        intent.setFlags(268435456);
        try {
            Context contextRequireContext = requireContext();
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextRequireContext, intent, "Context_startActivity_1");
            018d.LIZ(intent, contextRequireContext);
            03Ir.LJJIZ(contextRequireContext, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3w0Q8zZpl/+b6Vs5/2F0vJ6xqRdvTlKhbt4uM8pJ2yybrYbb9JK4s8i6NXBFQGXRM5c8B7wPNuKJnziNRAOVItbqUv0Fr9xrU4UWJG0cl0KiykMUr2NgNRgYXGFy4koTxMVs4IDqTGUXUoIOF/GJAonpFgdhjZtsfE9PLKf1TPCgB1FpdehqRC0x8aBHeeyUxH2dxUG4xFQ+gQwcTuQnlnXo4NM7CRKNbVt1pK5CXLQTx46W3LUFsjBz2aVQ5DNIHVD1ktLAoLaS8ZghopxbQrLU8P1HgwJ/6bsTh1Q5R1CGb1PCowBmKnF7N+5Iw+hb45bmPQQhuuOy4ucbAgcEKo6pA==", (String[]) null));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void nZ() {
        Unit unit;
        if (this.LLLFZ && this.LLLFFI && getViewLifecycleOwner().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            try {
                MediaPlayer mediaPlayer = this.LLLFF;
                if (mediaPlayer != null) {
                    mediaPlayer.start();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                mZ();
                02LM activity = getActivity();
                if (activity != null) {
                    kZ(activity);
                }
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        boolean z = false;
        if (bundle != null && bundle.getBoolean("pip_was_entered")) {
            z = true;
        }
        this.LLJLLIL = z;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setKeepScreenOn(true);
        frameLayout.addOnLayoutChangeListener(new ACListenerS357S0100000_42_I1(this, 1));
        SurfaceView surfaceView = new SurfaceView(layoutInflater.getContext());
        frameLayout.addView(surfaceView, new FrameLayout.LayoutParams(-1, -1, 17));
        this.LLLF = surfaceView;
        View tuxIconView = new TuxIconView(layoutInflater.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130775325);
        tuxIconView.setTintColor(-1);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(Color.argb(200, 48, 48, 48));
        tuxIconView.setBackground(gradientDrawable);
        tuxIconView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        00fM.LLLLLLL(tuxIconView, 8);
        00fM.j9(tuxIconView, new ACListenerS121S0100000_42_I1(this, 21));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(48)), 8388659);
        layoutParams.topMargin = C013205ha.LIZJ(layoutInflater.getContext()) + 05Bb.LIZJ(04BV.LIZIZ(32));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        frameLayout.addView(tuxIconView, layoutParams);
        this.LLJZ = tuxIconView;
        View tuxIconView2 = new TuxIconView(layoutInflater.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView2.setIconRes(2130774695);
        tuxIconView2.setTintColor(-1);
        tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(Color.argb(200, 48, 48, 48));
        tuxIconView2.setBackground(gradientDrawable2);
        tuxIconView2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        00fM.LLLLLLL(tuxIconView2, 8);
        00fM.j9(tuxIconView2, new View.OnClickListener() { // from class: X.1Wgd
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TikTokDramaWidgetPipFragment tikTokDramaWidgetPipFragment = this.LL;
                if (Build.VERSION.SDK_INT < 26) {
                    tikTokDramaWidgetPipFragment.getClass();
                    return;
                }
                02LM activity = tikTokDramaWidgetPipFragment.getActivity();
                if (activity == null || activity.isFinishing() || activity.isInPictureInPictureMode()) {
                    return;
                }
                tikTokDramaWidgetPipFragment.pZ(true);
                try {
                    if (activity.enterPictureInPictureMode(new PictureInPictureParams.Builder().setAspectRatio(new Rational(16, 9)).build())) {
                        return;
                    }
                } catch (Exception unused) {
                }
                tikTokDramaWidgetPipFragment.pZ(false);
            }
        });
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(48)), 8388661);
        layoutParams2.topMargin = C013205ha.LIZJ(layoutInflater.getContext()) + 05Bb.LIZJ(04BV.LIZIZ(32));
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        frameLayout.addView(tuxIconView2, layoutParams2);
        this.LLJZIJLIL = tuxIconView2;
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroyView() {
        AtomicReference<WeakReference<Activity>> atomicReference;
        WeakReference<Activity> weakReference;
        SurfaceHolder holder;
        this.LLJLILLLLZIIL.removeCallbacksAndMessages(null);
        SurfaceView surfaceView = this.LLLF;
        if (surfaceView != null && (holder = surfaceView.getHolder()) != null) {
            holder.removeCallback(this.LLLI);
        }
        this.LLLFFI = false;
        MediaPlayer mediaPlayer = this.LLLFF;
        this.LLLFF = null;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        this.LLLF = null;
        this.LLLFZ = false;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        Activity activity = getActivity();
        if (activity != null && (weakReference = (atomicReference = LLLII).get()) != null && weakReference.get() == activity) {
            while (!atomicReference.compareAndSet(weakReference, null) && atomicReference.get() == weakReference) {
            }
        }
        super.onDestroyView();
    }

    public final void onPictureInPictureModeChanged(boolean z) {
        super/*androidx.fragment.app.Fragment*/.onPictureInPictureModeChanged(z);
        pZ(z);
        if (z || !this.LLJLLIL) {
            return;
        }
        this.LLJLILLLLZIIL.removeCallbacksAndMessages(null);
        qZ();
        nZ();
    }

    public final void onResume() {
        super.onResume();
        02LM r4 = requireActivity();
        if (Build.VERSION.SDK_INT < 26) {
            mZ();
            r4.finish();
            return;
        }
        if (!this.LLJLLIL && !r4.isInPictureInPictureMode()) {
            try {
                if (r4.enterPictureInPictureMode(new PictureInPictureParams.Builder().setAspectRatio(new Rational(16, 9)).build())) {
                    this.LLJLLIL = true;
                    00fM.LJJZZI(250L, this.LLJLILLLLZIIL, new ARunnableS91S0100000_42_I1(this, 103));
                }
            } catch (Exception unused) {
            }
            mZ();
            r4.finish();
            return;
        }
        LLLII.set(new WeakReference<>(r4));
        pZ(r4.isInPictureInPictureMode());
        nZ();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("pip_was_entered", this.LLJLLIL);
        super.onSaveInstanceState(bundle);
    }

    public final void onStop() {
        super.onStop();
        this.LLLFFI = false;
        MediaPlayer mediaPlayer = this.LLLFF;
        this.LLLFF = null;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        02LM activity = getActivity();
        if (activity == null || activity.isChangingConfigurations()) {
            return;
        }
        kZ(activity);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0042, X.1Wgn] */
    public final void onViewCreated(View view, Bundle bundle) {
        Unit unit;
        SurfaceHolder holder;
        super.onViewCreated(view, bundle);
        ?? r2 = new 0042() { // from class: X.1Wgn
            {
                super(false);
            }

            public final void LIZIZ() {
                02LM activity = this.LIZLLL.getActivity();
                if (activity != null) {
                    this.LIZLLL.kZ(activity);
                }
            }
        };
        requireActivity().getOnBackPressedDispatcher().LIZ(getViewLifecycleOwner(), (0042) r2);
        this.LLL = r2;
        SurfaceView surfaceView = this.LLLF;
        if (surfaceView != null && (holder = surfaceView.getHolder()) != null) {
            holder.addCallback(this.LLLI);
        }
        SurfaceView surfaceView2 = this.LLLF;
        if (surfaceView2 != null) {
            surfaceView2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1Wgf
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    02LM activity = this.LL.getActivity();
                    if (activity == null || activity.isFinishing()) {
                        return;
                    }
                    Rect rect = new Rect();
                    if (view2.getGlobalVisibleRect(rect) && Build.VERSION.SDK_INT >= 26) {
                        activity.setPictureInPictureParams(new PictureInPictureParams.Builder().setSourceRectHint(rect).build());
                    }
                }
            });
        }
        Locale localeLIZJ = 00uF.LIZ(030C.LIZ().getResources().getConfiguration()).LIZJ(0);
        if (localeLIZJ == null) {
            localeLIZJ = Locale.getDefault();
        }
        String languageTag = localeLIZJ.toLanguageTag();
        String str = (String) 14h9.LIZ.get(c0.LJLIIIL('-', languageTag, languageTag).toLowerCase(Locale.ROOT));
        if (str == null) {
            str = "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_en.mp4";
        }
        MediaPlayer mediaPlayer = new MediaPlayer();
        this.LLLFF = mediaPlayer;
        mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.1Wgo
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer2) {
                TikTokDramaWidgetPipFragment tikTokDramaWidgetPipFragment = this.LL;
                if (tikTokDramaWidgetPipFragment.LLLFF == mediaPlayer2) {
                    tikTokDramaWidgetPipFragment.LLLFFI = true;
                    tikTokDramaWidgetPipFragment.qZ();
                    this.LL.nZ();
                }
            }
        });
        mediaPlayer.setOnVideoSizeChangedListener(new MediaPlayer.OnVideoSizeChangedListener() { // from class: X.1Wgi
            @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
            public final void onVideoSizeChanged(MediaPlayer mediaPlayer2, int i, int i2) {
                SurfaceHolder holder2;
                TikTokDramaWidgetPipFragment tikTokDramaWidgetPipFragment = this.LL;
                if (tikTokDramaWidgetPipFragment.LLLFF != mediaPlayer2 || i <= 0 || i2 <= 0) {
                    return;
                }
                SurfaceView surfaceView3 = tikTokDramaWidgetPipFragment.LLLF;
                if (surfaceView3 != null && (holder2 = surfaceView3.getHolder()) != null) {
                    holder2.setFixedSize(i, i2);
                }
                this.LL.qZ();
            }
        });
        mediaPlayer.setOnInfoListener(new MediaPlayer.OnInfoListener() { // from class: X.1Wgg
            @Override // android.media.MediaPlayer.OnInfoListener
            public final boolean onInfo(MediaPlayer mediaPlayer2, int i, int i2) {
                String stringExtra;
                Intent intent;
                TikTokDramaWidgetPipFragment tikTokDramaWidgetPipFragment = this.LL;
                if (tikTokDramaWidgetPipFragment.LLLFF != mediaPlayer2 || i != 3 || tikTokDramaWidgetPipFragment.LLJLLL) {
                    return false;
                }
                tikTokDramaWidgetPipFragment.LLJLLL = true;
                02LM activity = tikTokDramaWidgetPipFragment.getActivity();
                if (activity == null || (intent = activity.getIntent()) == null) {
                    stringExtra = null;
                } else {
                    try {
                        stringExtra = intent.getStringExtra("series_enter_entrance");
                    } catch (Exception unused) {
                    }
                }
                C179461E9l.LIZ("tutorial_video_play", stringExtra);
                return false;
            }
        });
        mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: X.1Wgj
            @Override // android.media.MediaPlayer.OnErrorListener
            public final boolean onError(MediaPlayer mediaPlayer2, int i, int i2) {
                TikTokDramaWidgetPipFragment tikTokDramaWidgetPipFragment = this.LL;
                if (tikTokDramaWidgetPipFragment.LLLFF != mediaPlayer2) {
                    return true;
                }
                tikTokDramaWidgetPipFragment.mZ();
                02LM activity = this.LL.getActivity();
                if (activity == null) {
                    return true;
                }
                this.LL.kZ(activity);
                return true;
            }
        });
        try {
            mediaPlayer.setDataSource(requireContext(), UriProtector.parse(str));
            mediaPlayer.setLooping(true);
            if (this.LLLFZ) {
                SurfaceView surfaceView3 = this.LLLF;
                mediaPlayer.setDisplay(surfaceView3 != null ? surfaceView3.getHolder() : null);
            }
            mediaPlayer.prepareAsync();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            mZ();
            02LM activity = getActivity();
            if (activity != null) {
                kZ(activity);
            }
        }
    }

    public final void pZ(boolean z) {
        boolean z2;
        FrameLayout.LayoutParams layoutParams;
        if (!this.LLJLLIL || z) {
            z2 = false;
        } else {
            z2 = true;
            View[] viewArr = {this.LLJZ, this.LLJZIJLIL};
            int i = 0;
            do {
                View view = viewArr[i];
                if (view != null) {
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                        layoutParams.topMargin = C013205ha.LIZJ(view.getContext()) + 05Bb.LIZJ(04BV.LIZIZ(32));
                        00fM.P6(view, layoutParams);
                    }
                }
                i++;
            } while (i < 2);
        }
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, z2 ? 0 : 8);
        }
        TuxIconView tuxIconView2 = this.LLJZIJLIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, z2 ? 0 : 8);
        }
        C249371Wgn c249371Wgn = this.LLL;
        if (c249371Wgn != null) {
            c249371Wgn.LJFF(z2);
        }
    }

    public final void qZ() {
        SurfaceView surfaceView;
        int height;
        View view = getView();
        if (view != null && (surfaceView = this.LLLF) != null && view.getWidth() > 0 && view.getHeight() > 0) {
            MediaPlayer mediaPlayer = this.LLLFF;
            int videoHeight = 0;
            int videoWidth = (!this.LLLFFI || mediaPlayer == null) ? 0 : mediaPlayer.getVideoWidth();
            if (this.LLLFFI && mediaPlayer != null) {
                videoHeight = mediaPlayer.getVideoHeight();
            }
            float f = (videoWidth <= 0 || videoHeight <= 0) ? 1.7777778f : videoWidth / videoHeight;
            if (view.getWidth() / view.getHeight() > f) {
                height = view.getHeight();
                int i = (int) (height * f);
                if (i >= 1) {
                    i = i;
                }
            } else {
                int width = view.getWidth();
                int i2 = (int) (width / f);
                height = i2 >= 1 ? i2 : 1;
                i = width;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) surfaceView.getLayoutParams();
            if (layoutParams.width == i && layoutParams.height == height) {
                return;
            }
            layoutParams.width = i;
            layoutParams.height = height;
            00fM.S5(surfaceView, layoutParams);
        }
    }
}
