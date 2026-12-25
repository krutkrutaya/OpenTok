package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ARunnableS25S1100000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.StoryRemixConsumptionInfo;
import com.ss.android.ugc.aweme.feed.model.StoryRemixPresetPlay;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixLauncher;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1J2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2J implements InterfaceC309641IfW {
    public final FrameLayout LIZ;
    public final RelativeLayout LIZIZ;
    public final C02LM LIZJ;
    public final Function1<Integer, Unit> LIZLLL;
    public TuxIconView LJ;
    public 06FY LJFF;
    public Aweme LJI;
    public String LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public ViewTreeObserverOnPreDrawListenerC2798019e LJIIJ;
    public ARunnableS25S1100000_35_I1 LJIIJJI;
    public final int LJIIL = 05Bb.LIZJ(04BV.LIZIZ(44));

    public C1J2J(FrameLayout frameLayout, RelativeLayout relativeLayout, C02LM c02lm, C309611IfT c309611IfT) {
        this.LIZ = frameLayout;
        this.LIZIZ = relativeLayout;
        this.LIZJ = c02lm;
        this.LIZLLL = c309611IfT;
    }

    @Override // X.InterfaceC309641IfW
    public final void LIZ() {
        String aid;
        LIZJ();
        Aweme aweme = this.LJI;
        IIMAiCanvasEntranceTrack.LIZ.getClass();
        IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = 15Aa.LIZ();
        if (iIMAiCanvasEntranceTrackLIZ != null) {
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            iIMAiCanvasEntranceTrackLIZ.LIZ(aid);
        }
    }

    public final void LIZIZ(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        RelativeLayout relativeLayout = this.LIZIZ;
        if (relativeLayout == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(z ? this.LJIIL : 0);
        C128000fM.d6(relativeLayout, marginLayoutParams);
    }

    public final void LIZJ() {
        ViewTreeObserverOnPreDrawListenerC2798019e viewTreeObserverOnPreDrawListenerC2798019e = this.LJIIJ;
        if (viewTreeObserverOnPreDrawListenerC2798019e != null) {
            viewTreeObserverOnPreDrawListenerC2798019e.LIZIZ();
        }
        this.LJIIJ = null;
        ARunnableS25S1100000_35_I1 aRunnableS25S1100000_35_I1 = this.LJIIJJI;
        if (aRunnableS25S1100000_35_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, aRunnableS25S1100000_35_I1);
        }
        this.LJIIJJI = null;
        06FY r2 = this.LJFF;
        if (r2 != null) {
            r2.LJIIL().LJIIJJI = false;
            r2.dismiss();
        }
        this.LJFF = null;
        this.LJIIIIZZ = null;
    }

    public final void LIZLLL(String str) {
        Aweme aweme;
        IStoryRemixLauncher iStoryRemixLauncher;
        C02LM c02lm = this.LIZJ;
        if (c02lm == null || (aweme = this.LJI) == null || (iStoryRemixLauncher = (IStoryRemixLauncher) PluggableExtentionKt.pluggableSpi$default(IStoryRemixLauncher.class, false, false, false, 14, null)) == null) {
            return;
        }
        iStoryRemixLauncher.LIZ(c02lm, aweme, str, this.LJII);
    }

    public final void LJ(boolean z) throws 09uT {
        Aweme aweme;
        String aid;
        StoryRemixConsumptionInfo storyRemixInfo;
        List list;
        TuxIconView tuxIconView = this.LJ;
        if (tuxIconView == null || (aweme = this.LJI) == null || (aid = aweme.getAid()) == null || (storyRemixInfo = aweme.getStoryRemixInfo()) == null || (list = storyRemixInfo.creativePlayList) == null) {
            return;
        }
        StoryRemixPresetPlay storyRemixPresetPlay = (StoryRemixPresetPlay) 03SI.LJJLIIIIJ(list);
        if (storyRemixPresetPlay != null) {
            String str = storyRemixPresetPlay.label;
            if ((str == null || !(!c0.LJJJJJ(str))) && ((str = storyRemixPresetPlay.tag) == null || !(!c0.LJJJJJ(str)))) {
                return;
            }
            if (this.LJIIIZ && this.LIZ.isShown() && this.LJFF == null && 0Atp.LIZ().enableQuickPlayBubble) {
                C1J2M c1j2m = C1J2M.LIZ;
                C1J2K c1j2kLIZ = c1j2m.LIZ();
                String str2 = aid.length() > 0 ? aid : null;
                if (str2 == null || c1j2kLIZ.LIZIZ.length() == 0) {
                    return;
                }
                C1J2O c1j2o = c1j2kLIZ.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("v3|account:");
                sbLIZ.append(c1j2kLIZ.LIZIZ);
                sbLIZ.append("|retired:");
                sbLIZ.append(str2);
                if (c1j2o.getBoolean(C753602y4.LIZIZ(sbLIZ))) {
                    return;
                }
                String str3 = (String) c1j2kLIZ.LIZJ.invoke();
                if (str3.compareTo(c1j2kLIZ.LIZ.getString(c1j2kLIZ.LIZ("suppress_until_day"))) > 0) {
                    c1j2kLIZ.LIZJ(str3);
                    if (c1j2kLIZ.LIZ.getInt(c1j2kLIZ.LIZ("today_show_count")) >= c1j2kLIZ.LIZLLL || Intrinsics.LJI(this.LJIIIIZZ, aid)) {
                        return;
                    }
                    if (!z) {
                        if (this.LJIIJ == null) {
                            this.LJIIJ = ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(tuxIconView, new ARunnableS64S0200000_35_I1(tuxIconView, this, 53));
                            return;
                        }
                        return;
                    }
                    if (!tuxIconView.isAttachedToWindow() || !tuxIconView.isLaidOut() || tuxIconView.getWidth() <= 0 || tuxIconView.getHeight() <= 0) {
                        return;
                    }
                    C01H3 c01h3LIZ = 05uX.LIZ(tuxIconView.getContext(), false);
                    C0QO9 c0qo9 = new C0QO9(c01h3LIZ);
                    c0qo9.LJ(str, 2131100569, null);
                    c0qo9.LIZIZ(C0S0T.SMALL);
                    c0qo9.LIZ(0);
                    c0qo9.setCustomImage(null);
                    12rH r4 = new 12rH(c01h3LIZ);
                    0NWe r10 = ((0NWd) r4).LLJJIJI;
                    r10.LIZIZ = tuxIconView;
                    r10.LIZLLL = 0JIs.TOP;
                    r10.LJIIZILJ = c0qo9;
                    r10.LJIIL = true;
                    r10.LJII = -1001L;
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
                    0NWe r0 = ((0NWd) r4).LLJJIJI;
                    r0.LJIIIIZZ = iLIZJ;
                    r0.LJIJJ = false;
                    r0.LJIIJJI = true;
                    Integer numLIZJ = 04Ct.LIZJ(2131100578, c01h3LIZ);
                    r4.LJI(numLIZJ != null ? numLIZJ.intValue() : 0);
                    r4.LJIIIZ(new ACListenerS114S0100000_35_I1(this, 120), true);
                    r4.LIZJ(new AwS60S1000000_35_I1(aid, 32));
                    06FY r02 = r4.LIZIZ();
                    r02.show();
                    this.LJFF = r02;
                    this.LJIIIIZZ = aid;
                    C1J2K c1j2kLIZ2 = c1j2m.LIZ();
                    if (c1j2kLIZ2.LIZIZ.length() != 0) {
                        String str4 = (String) c1j2kLIZ2.LIZJ.invoke();
                        c1j2kLIZ2.LIZJ(str4);
                        String strLIZ = c1j2kLIZ2.LIZ("today_show_count");
                        int i = c1j2kLIZ2.LIZ.getInt(strLIZ);
                        if (i < c1j2kLIZ2.LIZLLL) {
                            int i2 = i + 1;
                            c1j2kLIZ2.LIZ.LIZIZ(strLIZ, i2);
                            if (i2 == c1j2kLIZ2.LIZLLL) {
                                String strLIZ2 = c1j2kLIZ2.LIZ("last_cap_day");
                                String string = c1j2kLIZ2.LIZ.getString(strLIZ2);
                                String strLIZ3 = c1j2kLIZ2.LIZ("consecutive_cap_days");
                                int i3 = Intrinsics.LJI(string, C1J2K.LIZIZ(-1, str4)) ? 1 + c1j2kLIZ2.LIZ.getInt(strLIZ3) : 1;
                                c1j2kLIZ2.LIZ.LIZ(strLIZ2, str4);
                                c1j2kLIZ2.LIZ.LIZIZ(strLIZ3, i3);
                                if (i3 >= c1j2kLIZ2.LJ) {
                                    c1j2kLIZ2.LIZ.LIZ(c1j2kLIZ2.LIZ("suppress_until_day"), C1J2K.LIZIZ(c1j2kLIZ2.LJFF, str4));
                                    c1j2kLIZ2.LIZ.LIZIZ(strLIZ3, 0);
                                }
                            }
                        }
                    }
                    ARunnableS25S1100000_35_I1 aRunnableS25S1100000_35_I1 = new ARunnableS25S1100000_35_I1(this, aid, 5);
                    this.LJIIJJI = aRunnableS25S1100000_35_I1;
                    HandlerHook.viewPostDelay(this.LIZ, aRunnableS25S1100000_35_I1, (0Atp.LIZ().bubbleDismissAfterSeconds >= 0 ? r0 : 0) * 1000);
                    C1IHA.LIZIZ(aweme, "story_remix_guide_bubble");
                }
            }
        }
    }

    @Override // X.InterfaceC309641IfW
    public final void LLFFF(Aweme aweme) throws 09uT {
        if (this.LJIIIZ && this.LIZ.isShown()) {
            String aid = aweme != null ? aweme.getAid() : null;
            Aweme aweme2 = this.LJI;
            if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) && this.LJIIIZ && this.LIZ.isShown() && C301291IHb.LIZ(this.LJI)) {
                C1IHA.LIZIZ(aweme, "story_remix_anchor");
                LJ(false);
            }
        }
    }

    @Override // X.InterfaceC309641IfW
    public final void i5(boolean z) {
        if (this.LJIIIZ == z) {
            return;
        }
        this.LJIIIZ = z;
        if (z) {
            return;
        }
        LIZJ();
    }

    @Override // X.InterfaceC309641IfW
    public final void onBind(Aweme aweme, String str) {
        StoryRemixConsumptionInfo storyRemixInfo;
        String aid;
        Boolean boolValueOf = null;
        String aid2 = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LJI;
        if (!Intrinsics.LJI(aid2, aweme2 != null ? aweme2.getAid() : null)) {
            LIZJ();
            Aweme aweme3 = this.LJI;
            IIMAiCanvasEntranceTrack.LIZ.getClass();
            IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = 15Aa.LIZ();
            if (iIMAiCanvasEntranceTrackLIZ != null) {
                if (aweme3 == null || (aid = aweme3.getAid()) == null) {
                    aid = "";
                }
                iIMAiCanvasEntranceTrackLIZ.LIZ(aid);
            }
        }
        this.LJI = aweme;
        this.LJII = str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onBind: aid = ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", remix = ");
        if (aweme != null && (storyRemixInfo = aweme.getStoryRemixInfo()) != null) {
            boolValueOf = Boolean.valueOf(storyRemixInfo.isSupportRemix());
        }
        sbLIZ.append(boolValueOf);
        sbLIZ.append(", should show = ");
        sbLIZ.append(C301291IHb.LIZ(this.LJI));
        C753602y4.LIZIZ(sbLIZ);
        if (!C301291IHb.LIZ(this.LJI)) {
            TuxIconView tuxIconView = this.LJ;
            if (tuxIconView != null) {
                C128000fM.LLLLLLL(tuxIconView, 8);
            }
            LIZIZ(false);
            this.LIZLLL.invoke(-1);
            LIZJ();
            return;
        }
        if (this.LJ == null) {
            View tuxIconView2 = new TuxIconView(this.LIZ.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(27));
            tuxIconView2.setIconRes(2130773046);
            tuxIconView2.setIconWidth(iLIZJ);
            tuxIconView2.setIconHeight(iLIZJ);
            tuxIconView2.setContentDescription(this.LIZ.getContext().getString(2131853179));
            tuxIconView2.setImportantForAccessibility(1);
            int i = this.LJIIL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
            layoutParams.gravity = 8388627;
            layoutParams.setMarginStart(-05Bb.LIZJ(04BV.LIZIZ(4)));
            this.LIZ.addView(tuxIconView2, 0, layoutParams);
            this.LJ = tuxIconView2;
            C128000fM.j9(tuxIconView2, new ACListenerS114S0100000_35_I1(this, 119));
        }
        TuxIconView tuxIconView3 = this.LJ;
        if (tuxIconView3 != null) {
            C128000fM.LLLLLLL(tuxIconView3, 0);
        }
        LIZIZ(true);
        this.LIZLLL.invoke(2);
    }
}
