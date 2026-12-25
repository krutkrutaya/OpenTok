package com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Ch;
import X.03Ki;
import X.03cw;
import X.03hU;
import X.047M;
import X.05g1;
import X.05qe;
import X.05u8;
import X.05wP;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.067L;
import X.06D5;
import X.06HA;
import X.06Kz;
import X.06LT;
import X.06XM;
import X.06k9;
import X.06kV;
import X.06l3;
import X.06lH;
import X.06lj;
import X.06nI;
import X.06nO;
import X.06oT;
import X.06xE;
import X.07Az;
import X.07Ei;
import X.082f;
import X.088S;
import X.089Z;
import X.08An;
import X.08FF;
import X.08H1;
import X.08LA;
import X.08LD;
import X.09EV;
import X.0nhW;
import X.1MVM;
import X.1MVN;
import X.1Mkh;
import X.1Rpo;
import X.1S9A;
import X.1Sql;
import X.AnonymousClass0575;
import X.C007504Ae;
import X.C04BV;
import X.C04TG;
import X.C057X;
import X.C057Y;
import X.C059S;
import X.C05CD;
import X.C077704aU;
import X.C09V8;
import X.C0AM9;
import X.C0AXR;
import X.C157604nN;
import X.C194504tK;
import X.C2542057b;
import X.C264605Bb;
import X.C276905Fu;
import X.C309331Un5;
import X.C73070B7l;
import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeFeedAutoPlayAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom.LandscapeCellBottomAreaAssem$onViewCreated$;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean.LandscapeCellCleanModeViewModel;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandScapeFeedIntroAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedRecordingScreenStateAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.landscape.experiments.LandscapeInteractionComponentV2Exp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapeCellBottomAreaAssem extends FeedBaseContentAssem<LandscapeCellBottomAreaAssem> implements 06kV {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public 06XM LL;
    public ViewGroup LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 06l3 LLJJJ;
    public TuxTextView LLJJJIL;
    public 0nhW LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public long LLJLLIL;
    public int LLJLLL;
    public final String LLJZ;
    public Aweme LLJZIJLIL;
    public DataCenter LLL;
    public boolean LLLF;
    public Aweme LLLFF;
    public final int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public boolean LLLIIL;

    static {
        02zt r4 = new 02zt(LandscapeCellBottomAreaAssem.class, "seekBarVM", "getSeekBarVM()Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellSeekBarVM;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LandscapeCellBottomAreaAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(LandscapeCellSeekBarVM.class);
        this.LLJJL = 082f.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJJLIIIJLLLLLLLZ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1UnM
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJL = "LandscapeCellSeekBarAssem";
        this.LLJZ = "";
        this.LLLFFI = -1;
        this.LLLII = true;
        this.LLLIIII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 228));
        this.LLLIIIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 229));
        this.LLLIIIL = 082f.LIZJ(this, 02zz.LIZ(LandscapeCellCleanModeViewModel.class), new Function1<C309331Un5, C309331Un5>() { // from class: X.1UnN
            public final Object invoke(Object obj) {
                return obj;
            }
        });
    }

    public final int Ts() {
        boolean z = 1MVN.LIZ;
        return 1MVN.LIZ ? 102 : 100;
    }

    public final void Us(float f, boolean z) {
        067L mutableSeekBar;
        this.LLLII = false;
        06XM r1 = this.LL;
        if (r1 != null) {
            r1.setSeekBarShowType(1MVN.LIZ ? 102 : 101);
        }
        float measuredWidth = (f / (this.LL != null ? r0.getMeasuredWidth() : 060E.LJIIJ((Context) null))) * 100.0f;
        06XM r0 = this.LL;
        float progress = ((r0 == null || (mutableSeekBar = r0.getMutableSeekBar()) == null) ? 0.0f : mutableSeekBar.getProgress() / 100.0f) + measuredWidth;
        float f2 = progress >= 0.0f ? progress > 100.0f ? 100.0f : progress : 0.0f;
        06XM r02 = this.LL;
        if (r02 != null) {
            r02.setProgress(f2);
        }
        if (!this.LLJLIL) {
            06XM r03 = this.LL;
            onStartTrackingTouch(r03 != null ? r03.getMutableSeekBar() : null);
        }
        06XM r04 = this.LL;
        onProgressChanged(r04 != null ? r04.getMutableSeekBar() : null, (int) (f2 * 100.0f), true);
        if (z) {
            06XM r05 = this.LL;
            onStopTrackingTouch(r05 != null ? r05.getMutableSeekBar() : null);
            this.LLLII = true;
        }
    }

    public final void Xs(Aweme aweme) {
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLLFF;
        if (TextUtils.equals(aid, aweme2 != null ? aweme2.getAid() : null)) {
            return;
        }
        this.LLLFF = aweme;
        bt();
    }

    public final void Ys(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!03hU.LIZIZ) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof RelativeLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(72)));
        00fM.U5(view, marginLayoutParams);
    }

    public final void bt() {
        Video video;
        Video video2;
        06XM r3 = this.LL;
        if (r3 != null) {
            Float fLIZJ = C09V8.LIZJ(this.LLJZIJLIL);
            Float fLIZ = C09V8.LIZ(this.LLJZIJLIL);
            067L r0 = r3.LLJJIJI;
            if (r0 != null) {
                06LT r02 = r0.LLJJIJIL;
                r02.LJIIIZ = fLIZJ;
                r02.LJIIJ = fLIZ;
                r02.invalidateSelf();
            }
        }
        06XM r03 = this.LL;
        if (r03 != null) {
            r03.setProgress(0.0f);
        }
        06XM r1 = this.LL;
        if (r1 != null) {
            r1.setPageType(this.LLLFFI);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(C0AM9.LIZ(0, false));
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            Aweme aweme = this.LLJZIJLIL;
            tuxTextView2.setText(C0AM9.LIZ(C0AM9.LIZJ((aweme == null || (video2 = aweme.getVideo()) == null) ? 0 : video2.getDuration()), false));
        }
        06XM r12 = this.LL;
        if (r12 != null) {
            C05CD.LIZJ(r12);
            r12.setAlpha(1.0f);
        }
        06XM r04 = this.LL;
        if (r04 != null) {
            00fM.X(r04, 0);
        }
        String str = this.LLJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show progressbar:");
        Aweme aweme2 = this.LLJZIJLIL;
        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
        03Ki.LIZLLL(6, str, 02y4.LIZIZ(sbLIZ));
        06l3 r05 = this.LLJJJ;
        if (r05 != null) {
            r05.LIZIZ();
        }
        Aweme aweme3 = this.LLJZIJLIL;
        this.LLLFZ = C0AM9.LIZJ((aweme3 == null || (video = aweme3.getVideo()) == null) ? 0 : video.getDuration());
        06l3 r06 = this.LLJJJ;
        if (r06 != null) {
            r06.LIZ();
        }
        06XM r13 = this.LL;
        if (r13 != null) {
            float f = 06XM.LLJZIJLIL;
            r13.LIZIZ(0.0f, false);
        }
        06XM r14 = this.LL;
        if (r14 != null) {
            r14.setSeekBarShowType(Ts());
        }
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText("1x");
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
        this.LLJZIJLIL = videoItemParams.getAweme();
        this.LLL = videoItemParams.dataCenter;
        TuxTextView tuxTextView3 = this.LLJJJIL;
        if (tuxTextView3 != null) {
            00fM.q9(tuxTextView3, new ACListenerS100S0200000_41_I1(this, videoItemParams, 29));
        }
        if (09EV.LIZ(videoItemParams.getAweme()).LIZLLL()) {
            ViewGroup viewGroup = this.LLJJJJLIIL;
            if (viewGroup != null) {
                HandlerHook.viewPost(viewGroup, new ARunnableS89S0100000_40_I1(this, 159));
            }
            TuxTextView tuxTextView4 = this.LLJJJIL;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 0);
            }
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    @C04TG
    public final void onPlayerControllerVideoPlayProgressChange(06lH r8) {
        if (this.LLJLIL || !Intrinsics.LJI(this.LLJZIJLIL, r8.LIZ)) {
            return;
        }
        if (this.LLLFF == null && Intrinsics.LJI(this.LLJZIJLIL, r8.LIZ)) {
            Xs(r8.LIZ);
        }
        if (this.LLJLLL == 1) {
            int i = this.LLLI + 1;
            this.LLLI = i;
            if (i > 3) {
                this.LLLI = 0;
                06XM r1 = this.LL;
                if (r1 != null) {
                    r1.setSeekBarShowType(Ts());
                }
            }
        }
        if (this.LLJLLIL == 0 || SystemClock.elapsedRealtime() > this.LLJLLIL + 600) {
            05g1 r0 = C73070B7l.LIZ;
            float f = r8.LIZJ;
            Aweme aweme = r8.LIZ;
            C73070B7l.LIZ(f, aweme != null ? aweme.getAid() : null, r8.LIZIZ, "seekBar_setProgress");
            06XM r2 = this.LL;
            if (r2 != null) {
                float f2 = r8.LIZJ;
                float f3 = 06XM.LLJZIJLIL;
                r2.LIZIZ(f2, false);
            }
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (!(tuxTextView instanceof TuxTextView) || tuxTextView == null) {
                return;
            }
            tuxTextView.setText(C0AM9.LIZLLL(r8.LIZJ, this.LLLFZ));
        }
    }

    @C04TG
    public final void onPlayerControllerVideoStatusEvent(06oT r5) {
        06XM r0;
        06XM r1;
        if (Intrinsics.LJI(this.LLJZIJLIL, r5.LIZ)) {
            boolean z = r5.LJ;
            int i = r5.LIZJ;
            if (i != 1) {
                if (i == 2) {
                    this.LLJLLL = 2;
                    06XM r02 = this.LL;
                    if (r02 != null) {
                        r02.setPauseStatus(false);
                    }
                    if (!this.LLLF && (r1 = this.LL) != null) {
                        r1.setSeekBarShowType(Ts());
                    }
                    TuxIconView tuxIconView = this.LLJJJJJIL;
                    if (tuxIconView != null) {
                        tuxIconView.setIconRes(2130774608);
                        return;
                    }
                    return;
                }
                return;
            }
            if (z && (r0 = this.LL) != null) {
                00fM.X(r0, 0);
            }
            this.LLJLLL = 1;
            this.LLLI = 0;
            06XM r03 = this.LL;
            if (r03 != null) {
                r03.setPauseStatus(true);
            }
            06XM r12 = this.LL;
            if (r12 != null) {
                r12.setSeekBarShowType(Ts());
            }
            this.LLLF = false;
            TuxIconView tuxIconView2 = this.LLJJJJJIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130774716);
            }
        }
    }

    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        06l3 r0;
        if (!this.LLJLIL || (r0 = this.LLJJJ) == null) {
            return;
        }
        r0.LIZLLL(i);
    }

    @C04TG
    public final void onRenderFirstFrame(05u8 r2) {
        Xs(r2.LIZ);
        bt();
    }

    public final void onStartTrackingTouch(SeekBar seekBar) {
        ViewGroup viewGroup;
        06XM r0;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        Video video;
        if (06nI.LIZIZ(this.LLJZIJLIL) && (((viewGroup = this.LLJJIJI) == null || viewGroup.getVisibility() != 0) && (r0 = this.LL) != null && r0.getVisibility() == 0)) {
            06l3 r02 = this.LLJJJ;
            if (r02 != null) {
                r02.LIZJ();
            }
            ViewGroup viewGroup2 = this.LLJJIJI;
            if (viewGroup2 != null) {
                00fM.N4(0.0f, viewGroup2);
            }
            ViewGroup viewGroup3 = this.LLJJIJI;
            if (viewGroup3 != null && (viewPropertyAnimatorAnimate = viewGroup3.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) != null) {
                Aweme aweme = this.LLJZIJLIL;
                ViewPropertyAnimator duration = viewPropertyAnimatorAlpha.setDuration(06nO.LIZIZ((aweme == null || (video = aweme.getVideo()) == null) ? 0L : (long) video.getDuration(), this.LLJZ) ? 300L : 200L);
                if (duration != null) {
                    duration.start();
                }
            }
        }
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = seekBar != null ? seekBar.getProgress() : 0;
        if (seekBar != null) {
            this.LLJLL = seekBar.getProgress();
        }
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            LandscapeCellCleanModeViewModel landscapeCellCleanModeViewModel = (LandscapeCellCleanModeViewModel) this.LLLIIIL.getValue();
            landscapeCellCleanModeViewModel.Ka3(false);
            landscapeCellCleanModeViewModel.withState(new AwS562S0100000_41_I1(landscapeCellCleanModeViewModel, 296));
        } else {
            07Az.LIZ(new 1MVM(true, this.LLJZIJLIL, (IBaseListFragmentPanel) null, (WeakReference) null));
        }
        if (1S9A.LIZ()) {
            LandscapeFeedAutoPlayAbility landscapeFeedAutoPlayAbility = (LandscapeFeedAutoPlayAbility) C157604nN.LIZ(C157604nN.LJIIL(this), LandscapeFeedAutoPlayAbility.class, null);
            if (landscapeFeedAutoPlayAbility != null) {
                landscapeFeedAutoPlayAbility.WC0();
            }
            LandScapeFeedIntroAbility landScapeFeedIntroAbility = (LandScapeFeedIntroAbility) C157604nN.LIZ(C157604nN.LJIIL(this), LandScapeFeedIntroAbility.class, null);
            if (landScapeFeedIntroAbility != null) {
                landScapeFeedIntroAbility.n72();
            }
        }
    }

    public final void onStopTrackingTouch(SeekBar seekBar) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility;
        Aweme awemeUv2;
        LandscapeFeedPlayerAbility landscapeFeedPlayerAbility;
        String str;
        Map<String, String> mapLJII;
        067L mutableSeekBar;
        07Ei r0;
        07Ei r02;
        CaptionItemModel captionItemModelLJIIIZ;
        this.LLJLLIL = SystemClock.elapsedRealtime();
        this.LLJLIL = false;
        if (seekBar != null) {
            int progress = seekBar.getProgress();
            LandscapeFeedPlayerAbility landscapeFeedPlayerAbility2 = (LandscapeFeedPlayerAbility) this.LLLIIII.getValue();
            if (landscapeFeedPlayerAbility2 != null) {
                landscapeFeedPlayerAbility2.LJIILJJIL(progress / 100.0f);
            }
            boolean z = this.LLLII;
            int progress2 = seekBar.getProgress();
            float f = progress2 / 100.0f;
            07Az.LIZ(new 1Rpo(C007504Ae.LIZ(seekBar.getContext()), f));
            seekBar.setSecondaryProgress(progress2);
            seekBar.invalidate();
            this.LLLIIL = true;
            int i = this.LLJLL;
            String str2 = i < progress2 ? "back" : "front";
            String str3 = i < progress2 ? "swipe_forward" : "swipe_back";
            int i2 = this.LLJLLL == 1 ? 1 : 0;
            063X r5 = new 063X();
            String str4 = this.LLJZ;
            063z r7 = 063x.LIZ;
            r5.LJI("enter_from", str4, r7);
            r5.LJI("impr_type", 08H1.LJI(this.LLJZIJLIL), r7);
            r5.LJI("action_type", str2, r7);
            r5.LIZJ(i2, "is_pause");
            r5.LJI("author_id", 08H1.LIZLLL(this.LLJZIJLIL), r7);
            r5.LIZJ(this.LLLFFI, "page_type");
            r5.LJI("log_pb", 05qe.LIZ.LIZIZ(08H1.LJIJJLI(this.LLJZIJLIL)), r7);
            Aweme aweme = this.LLJZIJLIL;
            r5.LJI("group_id", aweme != null ? aweme.getAid() : null, r7);
            r5.LIZJ(this.LLLFZ * LSPassThroughRecordSizeConfig.DEFAULT, "item_duration");
            r5.LIZJ(!z ? 1 : 0, "is_start_from_the_zone");
            float f2 = 100;
            r5.LIZJ(((int) (((this.LLJLILLLLZIIL / 100.0f) * this.LLLFZ) / f2)) * LSPassThroughRecordSizeConfig.DEFAULT, "start_ts");
            r5.LIZJ(((int) ((f * this.LLLFZ) / f2)) * LSPassThroughRecordSizeConfig.DEFAULT, "end_ts");
            r5.LJ(Boolean.valueOf(08FF.LJIJI(this.LLJZIJLIL)), "has_subtitle");
            r5.LIZJ(08FF.LJIILLIIL(this.LLJZIJLIL), "use_transl");
            r5.LJI("subtitle_type", 08FF.LJIIL(this.LLJZIJLIL), r7);
            Aweme aweme2 = this.LLJZIJLIL;
            if (aweme2 == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme2)) == null || (str = captionItemModelLJIIIZ.languageName) == null) {
                str = "";
            }
            r5.LJI("subtitle_source_lang", str, r7);
            r5.LJI("subtitle_lang", 08FF.LJIILIIL(this.LLJZIJLIL), r7);
            r5.LIZJ(089Z.LJJII(seekBar.getContext(), this.LLJZIJLIL), "is_landscape_screen");
            Aweme aweme3 = this.LLJZIJLIL;
            r5.LJI("is_collection_item", (aweme3 == null || !aweme3.isPaidContent) ? "0" : "1", r7);
            r5.LJI("click_method", str3, r7);
            Aweme aweme4 = this.LLJZIJLIL;
            r5.LJI("request_id", aweme4 != null ? aweme4.getRequestId() : null, r7);
            06k9 r8 = 06k9.LIZ;
            String strLIZIZ = r8.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            r5.LJ(Boolean.valueOf(r8.isConnected()), strLIZIZ);
            String strLIZJ = r8.LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            String strLIZ = r8.LIZ();
            r5.LJI(strLIZJ, strLIZ != null ? strLIZ : "", r7);
            Fragment fragmentLJI = C194504tK.LJI(this);
            089Z.LJ(r5, (fragmentLJI == null || (r02 = 06xE.LIZIZ(fragmentLJI)) == null) ? null : r02.LIZJ, this.LLJZIJLIL, getContext(), false);
            Aweme aweme5 = this.LLJZIJLIL;
            Context context = getContext();
            Fragment fragmentLJI2 = C194504tK.LJI(this);
            089Z.LJIIIIZZ(r5, aweme5, context, (fragmentLJI2 == null || (r0 = 06xE.LIZIZ(fragmentLJI2)) == null) ? null : r0.LIZJ, Boolean.FALSE);
            06XM r03 = this.LL;
            r5.LJI("enter_method", (r03 == null || (mutableSeekBar = r03.getMutableSeekBar()) == null || !mutableSeekBar.getHasActionMove()) ? "click" : "drag", r7);
            ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) PluggableExtentionKt.pluggableSpi$default(ISearchTrackingService.class, false, false, false, 14, (Object) null);
            if (iSearchTrackingService == null || (mapLJII = iSearchTrackingService.LJII()) == null) {
                mapLJII = 02y9.LJII();
            }
            r5.LJIIIIZZ(mapLJII);
            047M.LJIIZILJ("click_progress_bar", r5.LIZ);
        }
        LandscapeFeedPlayerAbility landscapeFeedPlayerAbility3 = (LandscapeFeedPlayerAbility) this.LLLIIII.getValue();
        if (landscapeFeedPlayerAbility3 != null && landscapeFeedPlayerAbility3.isPaused() && (landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) this.LLLIIIIL.getValue()) != null && (awemeUv2 = landscapeFeedViewPagerAbility.uv2()) != null && (landscapeFeedPlayerAbility = (LandscapeFeedPlayerAbility) this.LLLIIII.getValue()) != null) {
            landscapeFeedPlayerAbility.X4(awemeUv2, true, false);
        }
        06l3 r04 = this.LLJJJ;
        if (r04 != null) {
            r04.LIZIZ();
        }
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            00fM.N4(1.0f, viewGroup);
        }
        ViewGroup viewGroup2 = this.LLJJIJI;
        if (viewGroup2 != null && (viewPropertyAnimatorAnimate = viewGroup2.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(0.0f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(200L)) != null) {
            duration.start();
        }
        06XM r1 = this.LL;
        if (r1 != null) {
            r1.setSeekBarShowType(Ts());
        }
        if (seekBar != null) {
            float progress3 = (seekBar.getProgress() / seekBar.getMax()) * 100.0f;
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(C0AM9.LIZLLL(progress3, this.LLLFZ));
            }
        }
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            ((LandscapeCellCleanModeViewModel) this.LLLIIIL.getValue()).Ma3();
        } else {
            07Az.LIZ(new 1MVM(false, this.LLJZIJLIL, (IBaseListFragmentPanel) null, (WeakReference) null));
        }
        if (1S9A.LIZ()) {
            LandscapeFeedAutoPlayAbility landscapeFeedAutoPlayAbility = (LandscapeFeedAutoPlayAbility) C157604nN.LIZ(C157604nN.LJIIL(this), LandscapeFeedAutoPlayAbility.class, null);
            if (landscapeFeedAutoPlayAbility != null) {
                landscapeFeedAutoPlayAbility.Ps0();
            }
            LandScapeFeedIntroAbility landScapeFeedIntroAbility = (LandScapeFeedIntroAbility) C157604nN.LIZ(C157604nN.LJIIL(this), LandScapeFeedIntroAbility.class, null);
            if (landScapeFeedIntroAbility != null) {
                landScapeFeedIntroAbility.As1();
            }
        }
        this.LLLF = true;
    }

    @C04TG
    public final void onVideoBufferProgressChange(C0AXR c0axr) {
        boolean z = 1MVN.LIZ;
        if (1MVN.LIZ && Intrinsics.LJI(this.LLJZIJLIL, c0axr.LIZ)) {
            if (this.LLLIIL) {
                this.LLLIIL = false;
                return;
            }
            06XM r1 = this.LL;
            if (r1 != null) {
                r1.setSecondaryProgress((int) c0axr.LIZJ);
            }
        }
    }

    public final void onViewCreated(View view) {
        boolean zEv;
        0nhW r2;
        LandscapeFeedRecordingScreenStateAbility landscapeFeedRecordingScreenStateAbility;
        TuxTextView tuxTextView;
        this.LLJJJIL = 06HA.LIZ(2131393634, view);
        this.LL = 06HA.LIZ(2131401995, view);
        this.LLJJIJI = (ViewGroup) 06HA.LIZ(2131385588, view);
        0nhW r1 = 06HA.LIZ(2131388217, view);
        this.LLJJJJ = r1 instanceof 0nhW ? r1 : null;
        this.LLJJIJIIJIL = 06HA.LIZ(2131388220, view);
        if (C276905Fu.LIZIZ() && (tuxTextView = this.LLJJIJIIJIL) != null) {
            tuxTextView.setGravity(8388613);
        }
        this.LLJJIJIL = 06HA.LIZ(2131388252, view);
        this.LLJJJJJIL = (TuxIconView) 06HA.LIZ(2131384792, view);
        this.LLJJJJLIIL = (ViewGroup) 06HA.LIZ(2131385579, view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(this, LLLIILIL[0]), new 02zt() { // from class: X.1UnJ
            public final Object get(Object obj) {
                return Float.valueOf(((0ys2) obj).LL);
            }
        }, (06D5) null, AFwS275S0000000_41_I1.get$arr$(9), 6);
        06XM r0 = this.LL;
        if (r0 != null) {
            r0.setOnSeekBarChangeListener(this);
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS120S0100000_41_I1(this, 127));
        }
        06lj[] r3 = new 06lj[4];
        r3[0] = new 06lj(this.LLJJIJI);
        ViewGroup viewGroup = this.LLJJIJI;
        06lj r22 = new 06lj(viewGroup != null ? 06HA.LIZ(2131369587, viewGroup) : null);
        new AwS562S0100000_41_I1(this, 272).invoke(r22);
        r3[1] = r22;
        ViewGroup viewGroup2 = this.LLJJIJI;
        06lj r23 = new 06lj(viewGroup2 != null ? 06HA.LIZ(2131397386, viewGroup2) : null);
        new AwS562S0100000_41_I1(this, 273).invoke(r23);
        r3[2] = r23;
        ViewGroup viewGroup3 = this.LLJJIJI;
        06lj r24 = new 06lj(viewGroup3 != null ? 06HA.LIZ(2131369588, viewGroup3) : null);
        new AwS562S0100000_41_I1(this, 274).invoke(r24);
        r3[3] = r24;
        06l3 r5 = new 06l3(r3);
        this.LLJJJ = r5;
        r5.LIZIZ();
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI == null || (landscapeFeedRecordingScreenStateAbility = (LandscapeFeedRecordingScreenStateAbility) C157604nN.LIZ(C077704aU.LJFF(fragmentLJI, null), LandscapeFeedRecordingScreenStateAbility.class, null)) == null) {
            02zH r02 = 08LA.LJ;
            zEv = 08LD.LIZ().LIZLLL;
        } else {
            zEv = landscapeFeedRecordingScreenStateAbility.ev();
        }
        if (1Mkh.LIZ && !zEv && (r2 = this.LLJJJJ) != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            C059S.LIZIZ(visibility, 8, r2);
        }
        03cw r32 = C157604nN.LJIIL(this);
        LandscapeGestureConsumeProtocol landscapeGestureConsumeProtocol = new onViewCreated.3(this);
        05wP.LIZJ(r32, LandscapeGestureConsumeProtocol.class, 0304.LJIILJJIL(new LandscapeGestureConsumeProtocol[]{landscapeGestureConsumeProtocol}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LandscapeCellBottomAreaAssem$onViewCreated$.inlined.registerProtocol.1(r32, landscapeGestureConsumeProtocol));
        }
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIIL.getValue(), new 02zt() { // from class: X.1Un9
                public final Object get(Object obj) {
                    return ((C309331Un5) obj).LL;
                }
            }, (06D5) null, AFwS275S0000000_41_I1.get$arr$(10), 6);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), 1Sql.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(11), 6);
    }
}
