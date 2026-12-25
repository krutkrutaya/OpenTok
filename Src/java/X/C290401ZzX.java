package X;

import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.Surface;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* renamed from: X.1ZzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290401ZzX extends FrameLayout {
    public 03UB LL;
    public final FrameLayout LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final TuxSpinner LLJJIJIL;
    public final FrameLayout LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public boolean LLJJL;
    public 10xi LLJJLIIIJLLLLLLLZ;
    public Function1<? super Float, Unit> LLJL;
    public Function1<? super C290361ZzT, Unit> LLJLIL;
    public final C290451Zzc LLJLILLLLZIIL;
    public Function2<? super Integer, ? super Integer, Unit> LLJLL;

    public C290401ZzX(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJL = true;
        this.LLJLILLLLZIIL = new C290451Zzc();
        00fM.we(2131566940, 00fM.gf(context), this);
        this.LLJJIJI = (FrameLayout) findViewById(2131368711);
        this.LLJJIJIIJIL = findViewById(2131401821);
        this.LLJJIJIL = findViewById(2131401933);
        this.LLJJJ = (FrameLayout) findViewById(2131401858);
        this.LLJJJJJIL = findViewById(2131372517);
        this.LLJJJJLIIL = findViewById(2131385558);
        ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1 = new ACListenerS122S0100000_43_I1(this, 153);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS122S0100000_43_I1) : aCListenerS122S0100000_43_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final boolean LIZ(String str) {
        10xi r0 = this.LLJJLIIIJLLLLLLLZ;
        return TextUtils.equals(r0 != null ? r0.vid : null, str);
    }

    public final void LIZIZ() {
        this.LLJJJJ = false;
        TuxSpinner tuxSpinner = this.LLJJIJIL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, 8);
        }
    }

    public final boolean LIZJ() {
        0AdL playState;
        03UB r0 = this.LL;
        return (r0 == null || (playState = r0.getPlayState()) == null || !playState.isPaused()) ? false : true;
    }

    public final boolean LIZLLL() {
        0AdL playState;
        03UB r0 = this.LL;
        return (r0 == null || (playState = r0.getPlayState()) == null || !playState.isPlaying()) ? false : true;
    }

    public final void LJ() {
        03UB r0 = this.LL;
        if (r0 != null) {
            r0.release();
        }
        this.LL = null;
        this.LLJLIL = null;
        this.LLJJJJ = false;
        TuxSpinner tuxSpinner = this.LLJJIJIL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, 8);
        }
        C290451Zzc c290451Zzc = this.LLJLILLLLZIIL;
        c290451Zzc.LIZIZ = 0L;
        c290451Zzc.LIZJ = null;
        c290451Zzc.LIZLLL = 02y9.LJII();
    }

    public final void LJFF() {
        03UB r0;
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        if (!LIZJ() || (r0 = this.LL) == null) {
            return;
        }
        r0.resume();
    }

    public final void LJI(int i, Integer num) {
        Function1<? super C290361ZzT, Unit> function1 = this.LLJLIL;
        if (function1 != null) {
            int iIntValue = num != null ? num.intValue() : 0;
            10xi r0 = this.LLJJLIIIJLLLLLLLZ;
            function1.invoke(new C290361ZzT(i, iIntValue, null, r0 != null ? r0.videoUrl : null, 4));
        }
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        String string = (i == 1 || i != 2) ? getContext().getString(2131854152) : getContext().getString(2131853856);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(string);
        }
    }

    public final void setData(10xi r10) {
        ArrayList arrayList;
        List list;
        this.LLJJLIIIJLLLLLLLZ = r10;
        if (r10 == null || (list = r10.urlList) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                String str = (String) obj;
                if (str != null && !c0.LJJJJJ(str)) {
                    arrayList.add(obj);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            SmartImageView smartImageView = this.LLJJIJIIJIL;
            if (smartImageView != null) {
                00fM.LLF(0, smartImageView);
            }
            0961 r1 = 09SS.LJIIIZ(new 08Sh(arrayList));
            r1.LJJIFFI(this.LLJJIJIIJIL);
            r1.LJIIJJI();
        }
        this.LLJJJJ = true;
        if (this.LLJJJIL) {
            TuxSpinner tuxSpinner = this.LLJJIJIL;
            if (tuxSpinner != null) {
                00fM.LLLZLZ(tuxSpinner, 8);
            }
        } else {
            TuxSpinner tuxSpinner2 = this.LLJJIJIL;
            if (tuxSpinner2 != null) {
                00fM.LLLZLZ(tuxSpinner2, 0);
            }
        }
        Integer num = r10.width;
        Integer num2 = r10.height;
        if (num != null && num2 != null && num.intValue() > 0 && num2.intValue() > 0) {
            int screenWidth = ScreenUtils.getScreenWidth(getContext());
            int fullScreenHeight = ScreenUtils.getFullScreenHeight(getContext());
            float fIntValue = (screenWidth * num2.intValue()) / num.intValue();
            float f = fullScreenHeight;
            if (fIntValue >= f) {
                screenWidth = (int) ((f * num.intValue()) / num2.intValue());
            } else {
                fullScreenHeight = (int) fIntValue;
            }
            060E.LJIIZILJ(screenWidth, fullScreenHeight, this);
            Function2<? super Integer, ? super Integer, Unit> function2 = this.LLJLL;
            if (function2 != null) {
                function2.invoke(Integer.valueOf(screenWidth), Integer.valueOf(fullScreenHeight));
            }
        }
        if (10m3.LIZIZ(r10.expireTime)) {
            LIZIZ();
            LJI(1, null);
            return;
        }
        03WH r12 = 03WD.LIZ();
        03T8 r0 = new 03T8();
        r0.LIZIZ = true;
        03UB r13 = r12.LJ(r0);
        this.LL = r13;
        0CcT r02 = new 0CcT() { // from class: X.1Zzi
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return this.LL.LLJJIJI;
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final boolean pe() {
                return true;
            }
        };
        if (r13 != null) {
            r13.LIZLLL(r02);
        }
        0IRp r14 = new 0IRp() { // from class: X.1Zza
            public final /* synthetic */ void FE2(14Ys r15) {
            }

            public final /* synthetic */ void I9(String str2, JSONObject jSONObject) {
            }

            public final /* synthetic */ void M(0IVC r15) {
            }

            public final /* synthetic */ void MH0(0pba r15) {
            }

            public final /* synthetic */ void cy(Surface surface) {
            }

            public final /* synthetic */ void gb(0IVF r15, String str2) {
            }

            public final /* synthetic */ void hE1(String str2) {
            }

            public final /* synthetic */ void lH() {
            }

            public final /* synthetic */ void onBrightnessChanged(String str2, float f2) {
            }

            public final /* synthetic */ void onBufferedPercent(String str2, long j, int i) {
            }

            public final /* synthetic */ void onBufferedTimeMs(String str2, long j) {
            }

            public final void onBuffering(String str2, boolean z, 08IE r5) {
                if (this.LL.LIZ(str2)) {
                    if (!z) {
                        this.LL.LIZIZ();
                        return;
                    }
                    C290401ZzX c290401ZzX = this.LL;
                    c290401ZzX.LLJJJJ = true;
                    if (c290401ZzX.LLJJJIL) {
                        TuxSpinner tuxSpinner3 = c290401ZzX.LLJJIJIL;
                        if (tuxSpinner3 != null) {
                            00fM.LLLZLZ(tuxSpinner3, 8);
                            return;
                        }
                        return;
                    }
                    TuxSpinner tuxSpinner4 = c290401ZzX.LLJJIJIL;
                    if (tuxSpinner4 != null) {
                        00fM.LLLZLZ(tuxSpinner4, 0);
                    }
                }
            }

            public final /* synthetic */ void onCompleteLoaded(String str2, boolean z) {
            }

            public final /* synthetic */ void onCrosstalkHappened(String str2, List list2) {
            }

            public final /* synthetic */ void onDecoderBuffering(String str2, boolean z, 08IE r3) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str2, 093l r2) {
            }

            public final /* synthetic */ void onLoopPlay(String str2, int i) {
            }

            public final /* synthetic */ void onMaskInfoCallback(String str2, 0Gg4 r2) {
            }

            public final /* synthetic */ void onPausePlay(String str2, 08IE r2) {
            }

            public final void onPlayCompleted(String str2, int i) {
                if (this.LL.LIZ(str2)) {
                    this.LL.LLJLILLLLZIIL.LIZIZ();
                }
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str2, 08IE r2) {
            }

            public final void onPlayFailed(String str2, 0Gg5 r5, 08IE r6) {
                if (this.LL.LIZ(str2)) {
                    this.LL.LIZIZ();
                    this.LL.LJI(2, r5 != null ? Integer.valueOf(r5.LJ) : null);
                }
            }

            public final void onPlayPause(String str2) {
                if (this.LL.LIZ(str2)) {
                    this.LL.LLJLILLLLZIIL.LIZJ();
                }
            }

            public final /* synthetic */ void onPlayPrepare(String str2) {
            }

            public final /* synthetic */ void onPlayPrepared(String str2) {
            }

            public final void onPlayProgressChange(String str2, long j, long j2) {
                if (this.LL.LIZ(str2)) {
                    float f2 = (j / j2) * 100;
                    Function1<? super Float, Unit> function1 = this.LL.LLJL;
                    if (function1 != null) {
                        function1.invoke(Float.valueOf(f2));
                    }
                }
            }

            public final /* synthetic */ void onPlayRelease(String str2) {
            }

            public final /* synthetic */ void onPlayStop(String str2, JSONObject jSONObject, 08IE r3) {
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str2, int i, JSONObject jSONObject) {
            }

            public final void onPlaying(String str2, 08IE r3) {
                if (this.LL.LIZ(str2)) {
                    this.LL.LIZIZ();
                    this.LL.LLJLILLLLZIIL.LIZLLL();
                }
            }

            public final /* synthetic */ void onPreRenderReady(String str2) {
                0fnN.LIZ(this, str2);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str2) {
            }

            public final /* synthetic */ void onPreparePlay(String str2, 08IE r2) {
            }

            public final void onRenderFirstFrame(String str2, 093l r122) {
                if (this.LL.LIZ(str2)) {
                    C290401ZzX c290401ZzX = this.LL;
                    SmartImageView smartImageView2 = c290401ZzX.LLJJIJIIJIL;
                    if (smartImageView2 != null) {
                        00fM.LLF(8, smartImageView2);
                    }
                    Function1<? super C290361ZzT, Unit> function1 = c290401ZzX.LLJLIL;
                    if (function1 != null) {
                        Long lValueOf = Long.valueOf(System.currentTimeMillis());
                        10xi r03 = c290401ZzX.LLJJLIIIJLLLLLLLZ;
                        function1.invoke(new C290361ZzT(0, 0, lValueOf, r03 != null ? r03.videoUrl : null, 2));
                    }
                }
            }

            public final /* synthetic */ void onRenderSeekComplete(String str2, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str2, 06Rd r2, boolean z, String str3) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str2, 06Rd r2, 06Rd r3, String str3) {
            }

            public final /* synthetic */ void onResumePlay(String str2, 08IE r2) {
            }

            public final /* synthetic */ void onRetryOnError(String str2, 0Gg5 r2) {
            }

            public final /* synthetic */ void onSeekEnd(String str2, boolean z) {
            }

            public final /* synthetic */ void onSeekStart(String str2, int i, float f2) {
            }

            public final /* synthetic */ void onSpeedChanged(String str2, float f2) {
            }

            public final /* synthetic */ void onStopPlay(String str2) {
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str2, 06Rd r2, int i) {
            }

            public final /* synthetic */ void onVideoSecondFrame(String str2) {
            }

            public final /* synthetic */ void onVideoSizeChanged(String str2, int i, int i2) {
            }

            public final /* synthetic */ void s4(String str2) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str2) {
            }
        };
        03UB r03 = this.LL;
        if (r03 != null) {
            r03.LJIIL(r14);
        }
        03UB r15 = this.LL;
        if (r15 != null) {
            r15.LJJIIJZLJL(new 05Lh() { // from class: X.1Z0T
                public final boolean LIZ() {
                    return true;
                }

                public final 08xE LIZIZ() {
                    return 08xE.DEFAULT;
                }

                public final boolean LIZJ() {
                    return true;
                }

                public final boolean LIZLLL() {
                    return true;
                }

                public final boolean LJ() {
                    return true;
                }

                public final /* synthetic */ HashMap LJFF(int i, String str2) {
                    return null;
                }

                public final /* synthetic */ HashMap LJI(String str2, boolean z) {
                    return null;
                }

                public final 08yj LJII() {
                    return 08yj.VIDEO;
                }

                public final /* synthetic */ HashMap LJIIIIZZ(String str2, JSONObject jSONObject) {
                    return null;
                }

                public final boolean LJIIIZ() {
                    return true;
                }

                public final boolean LJIIJ() {
                    return true;
                }

                public final /* synthetic */ HashMap LJIIJJI(String str2) {
                    return null;
                }

                public final boolean LJIIL() {
                    return true;
                }

                public final boolean LJIILIIL() {
                    return true;
                }

                public final boolean LJIILJJIL() {
                    return true;
                }

                public final boolean LJIILL() {
                    return true;
                }

                public final /* synthetic */ HashMap LJIILLIIL(String str2) {
                    return null;
                }

                public final /* synthetic */ HashMap LJIIZILJ(String str2, boolean z) {
                    return null;
                }
            });
        }
        10xi r5 = this.LLJJLIIIJLLLLLLLZ;
        if (r5 != null) {
            C290451Zzc c290451Zzc = this.LLJLILLLLZIIL;
            Long l = r5.duration;
            long jLongValue = l != null ? l.longValue() : 0L;
            Map<String, String> mapLJII = r5.params;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            c290451Zzc.LIZLLL = mapLJII;
            c290451Zzc.LIZIZ = jLongValue;
            c290451Zzc.LIZJ = null;
            c290451Zzc.LIZ = "post_panel";
            0IRx r2 = new 0IRx();
            r2.LIZ = r5.vid;
            1Dr7 r16 = new 1Dr7(r2);
            r16.LIZLLL = Collections.singletonList(r5.videoUrl);
            1JBA r22 = r16.LIZ().LIZ();
            String str2 = r5.businessTag;
            if (str2 == null) {
                str2 = "Tako";
            }
            r22.LIZIZ.LJIILL = str2;
            0IRx r17 = r22.LIZ;
            r17.LJ = r22;
            0IRY r18 = new 0IRz(r17).LIZ();
            03UB r04 = this.LL;
            if (r04 != null) {
                r04.LJFF(r18);
            }
        }
    }

    public final void setLoadingSuppressed(boolean z) {
        this.LLJJJIL = z;
        TuxSpinner tuxSpinner = this.LLJJIJIL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, (z || !this.LLJJJJ) ? 8 : 0);
        }
    }

    public final void setOnVideoSizeChangedListener(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LLJLL = function2;
    }

    public final void setPlayResultCallback(Function1<? super C290361ZzT, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setProgressListener(Function1<? super Float, Unit> function1) {
        this.LLJL = function1;
    }

    public final void setTogglePlayOnClickEnabled(boolean z) {
        this.LLJJL = z;
    }
}
