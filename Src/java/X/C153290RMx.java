package X;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.util.FollowPageFirstFrameViewModel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import zu4.m;

/* renamed from: X.0RMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C153290RMx extends FrameLayout implements 035c, DefaultLifecycleObserver, InterfaceC153280RMw, GenericLifecycleObserver {
    public static final boolean LLJZ = 0OpV.LIZIZ;
    public 0Ge6 LL;
    public C153310RMz LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final Set<0PdN> LLJJJJ;
    public View LLJJJJJIL;
    public 0PpU LLJJJJLIIL;
    public 0Pnt LLJJL;
    public 0Pnt LLJJLIIIJLLLLLLLZ;
    public final Set<0Gdu> LLJL;
    public 1RNF LLJLIL;
    public 1BK8 LLJLILLLLZIIL;
    public 1BK9 LLJLL;
    public TuxTextView LLJLLIL;
    public final 02zH LLJLLL;

    public C153290RMx(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C153290RMx(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJ = new LinkedHashSet();
        0Pnt r0 = 0Pnt.IDLE;
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = r0;
        this.LLJL = new LinkedHashSet();
        this.LLJLLL = 02zF.LIZJ(new 0OzP(this));
        if ((0Pnu.LIZ() & 1) == 1) {
            08vX r2 = new 08vX(context);
            r2.setId(2131391273);
            this.LLJJJJJIL = r2;
            C153310RMz c153310RMz = new C153310RMz();
            this.LLJJIJI = c153310RMz;
            C0RN0 c0rn0 = new C0RN0(r2, this, c153310RMz, true);
            this.LLJJJJLIIL = c0rn0;
            c0rn0.LJIJJ.Dj(new 1Vpt(this));
        } else {
            0Axs r22 = new 0Axs(context, (AttributeSet) null);
            r22.setId(2131391273);
            this.LLJJJJJIL = r22;
            LJ();
            C153310RMz c153310RMz2 = new C153310RMz();
            this.LLJJIJI = c153310RMz2;
            C0RN0 c0rn02 = new C0RN0(r22, this, c153310RMz2, true);
            this.LLJJJJLIIL = c0rn02;
            c0rn02.LJIJJ.Dj(new 0PAG(this));
        }
        if (0PoF.LIZ < 0) {
            0PoF.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_player_surface_debug", true);
        }
        if (0PoF.LIZ == 1) {
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.leftMargin = (int) C0R37.LIZ(2);
            addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
            tuxTextView.setTextSize(8.0f);
            tuxTextView.setTextColor(-65536);
            tuxTextView.setBackgroundColor(-3355444);
            this.LLJLLIL = tuxTextView;
        }
    }

    public static void LJII(C153290RMx c153290RMx, 1BK8 r3, boolean z, Aweme aweme, int i) {
        1BK8 r1 = null;
        if ((i & 2) != 0) {
            r3 = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if (!C0RZE.LIZ()) {
            0PpU r0 = c153290RMx.LLJJJJLIIL;
            if (r0 != null) {
                r0.LJIILL((1RNF) null, r3, z, aweme);
                return;
            }
            return;
        }
        c153290RMx.LLJLIL = null;
        c153290RMx.LLJLILLLLZIIL = null;
        if (z) {
            return;
        }
        1AyH r02 = new 1AyH(c153290RMx, aweme);
        c153290RMx.LLJLIL = null;
        if (r3 != null) {
            r3.N7(r02);
            r1 = r3;
        }
        c153290RMx.LLJLILLLLZIIL = r1;
    }

    public static void LJIILIIL(C153290RMx c153290RMx) {
        0PpU r0 = c153290RMx.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    private final View getItemView() {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            return c153310RMz.LIZ;
        }
        return null;
    }

    private final String getMEventType() {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            return c153310RMz.LJIIZILJ;
        }
        return null;
    }

    private final String getVodSceneTag() {
        if (0GTr.LIZ(getMAweme())) {
            return "gec_general_search_video_native";
        }
        return null;
    }

    private final void setMAweme(Aweme aweme) {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            c153310RMz.LIZJ = aweme;
        }
    }

    private final void setMEventType(String str) {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            if (str == null) {
                str = "";
            }
            c153310RMz.LJIIZILJ = str;
        }
    }

    @Override // X.InterfaceC153280RMw
    public final void LIZ() {
        LJIILL("releasePlayer");
        LJIIIZ(0Pnt.RELEASED);
    }

    @Override // X.InterfaceC153280RMw
    public void LIZIZ() {
        1RNZ r0;
        1RNZ r02;
        LJIIIZ(0Pnt.PAUSING);
        if (C0RZE.LIZ()) {
            1BK8 r03 = this.LLJLILLLLZIIL;
            if (r03 != null && (r02 = r03.zp()) != null) {
                r02.LLZZZZ();
            }
            1RNF r04 = this.LLJLIL;
            if (r04 == null || (r0 = r04.zp()) == null) {
                return;
            }
            r0.LLZZZZ();
        }
    }

    @Override // X.InterfaceC153280RMw
    public void LIZJ() {
        1RNZ r0;
        1RNZ r02;
        LJIIIZ(0Pnt.PREPARING);
        if (C0RZE.LIZ()) {
            Aweme mAweme = getMAweme();
            if (mAweme != null && 09De.LJIJJLI(mAweme) && 09Nb.LIZIZ().LJI) {
                1BK8 r1 = this.LLJLILLLLZIIL;
                if (r1 != null) {
                    Aweme mAweme2 = getMAweme();
                    r1.LJIIL(mAweme2 != null ? mAweme2.getAid() : null);
                }
                09Nb.LIZIZ().LJI = false;
            }
            Aweme mAweme3 = getMAweme();
            if (mAweme3 == null || !09De.LJIJJLI(mAweme3)) {
                return;
            }
            1BK8 r03 = this.LLJLILLLLZIIL;
            if (r03 != null && (r02 = r03.zp()) != null) {
                r02.Ll1();
            }
            1RNF r04 = this.LLJLIL;
            if (r04 == null || (r0 = r04.zp()) == null) {
                return;
            }
            r0.Ll1();
        }
    }

    public final void LIZLLL(0Gdu r2) {
        this.LLJL.add(r2);
    }

    public final void LJ() {
        View viewFindViewById = findViewById(2131391273);
        View view = this.LLJJJJJIL;
        ViewParent parent = view != null ? view.getParent() : null;
        if (viewFindViewById == null && parent == null) {
            addView(this.LLJJJJJIL, 0, new FrameLayout.LayoutParams(-1, -1, 17));
        }
    }

    public void LJFF(Aweme aweme) {
        C153310RMz c153310RMz;
        ConcurrentHashMap<String, WeakReference<0GX6>> concurrentHashMap = C148850R5v.LJIJJLI;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        C153310RMz c153310RMz2 = this.LLJJIJI;
        concurrentHashMap.put(aid, new WeakReference<>(c153310RMz2 != null ? c153310RMz2.LJIL : null));
        setMAweme(aweme);
        if (0Pnu.LIZ() == 1 && (c153310RMz = this.LLJJIJI) != null && c153310RMz.LJJIFFI == 0) {
            LJ();
        }
        LJIILJJIL();
        0PpU r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.LJIIJ(aweme, getVodSceneTag(), "search_outer_general");
        }
        LJIILL("bind");
        0Pnt r0 = this.LLJJLIIIJLLLLLLLZ;
        0Pnt r1 = 0Pnt.IDLE;
        if (r0.isAtMost(r1)) {
            LJIIIZ(r1);
        }
        if (this.LLJJJJJIL instanceof SurfaceView) {
            TuxTextView tuxTextView = this.LLJLLIL;
            if (tuxTextView != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("S: ");
                sbLIZ.append(aweme.getAid());
                tuxTextView.setText(C753602y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJLLIL;
        if (tuxTextView2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("T: ");
            sbLIZ2.append(aweme.getAid());
            tuxTextView2.setText(C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJI() {
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            C128000fM.LJLLLL(8, imageView);
        }
        ImageView imageView2 = this.LLJJIJIL;
        if (imageView2 != null) {
            C128000fM.LJLLLL(8, imageView2);
        }
    }

    public final void LJIIIIZZ() {
        0Pnt r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == 0Pnt.PREPARING || r1 == 0Pnt.PREPARED || r1 == 0Pnt.BUFFERING || r1 == 0Pnt.STARTED) {
            LJIIIZ(0Pnt.STARTED);
        }
    }

    public final void LJIIIZ(0Pnt r5) {
        0Ge6 r3;
        0Pnt r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == r5) {
            return;
        }
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = r5;
        for (0Gdu r1 : this.LLJL) {
            Aweme mAweme = getMAweme();
            if (mAweme != null) {
                mAweme.getAid();
            }
            r1.LIZ(r5);
        }
        if (r5 != 0Pnt.PLAY_COMPLETED || (r3 = this.LL) == null) {
            return;
        }
        r3.LIZ(new 07Zo(7, 0));
    }

    public void LJIIJ() {
        getMainHandler().removeMessages(1);
        0PpU r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    public final void LJIIJJI() {
        getMainHandler().removeMessages(1);
        0PpU r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            return;
        }
        r0.pause();
    }

    public final void LJIIL() {
        if (C163690RlH.LIZ < 0) {
            C163690RlH.LIZ = m.LJIIIZ().LJIILIIL(31744, 0L, "search_bsr_player_duration_delay", true);
        }
        long j = C163690RlH.LIZ;
        if (LLJZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("playVideo, ");
            sbLIZ.append(getVideoInfo());
            sbLIZ.append(", aid:");
            Aweme mAweme = getMAweme();
            sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
            sbLIZ.append(", delay:");
            sbLIZ.append(j);
            sbLIZ.append(" ms");
            C753602y4.LIZIZ(sbLIZ);
        }
        if (j > 0) {
            getMainHandler().removeMessages(1);
            Message messageObtain = Message.obtain();
            messageObtain.what = 1;
            C128000fM.LJLILLLLZI(getMainHandler(), messageObtain, j);
            return;
        }
        LJ();
        0PpU r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.play();
        }
    }

    public void LJIILJJIL() {
        0PpU r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LJI(new InterfaceC2758017q() { // from class: X.0RWx
                @Override // X.InterfaceC2758017q
                public final Object get() {
                    return new C155900RWy(this.LIZ.getDataProvider(), 09Bo.LIZ(this.LIZ));
                }
            });
        }
    }

    public final void LJIILL(String str) {
        if (P4().booleanValue()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("showCover, ");
        sbLIZ.append(getVideoInfo());
        sbLIZ.append(", source:");
        sbLIZ.append(str);
        sbLIZ.append(", visible: ");
        ImageView imageView = this.LLJJIJIIJIL;
        sbLIZ.append(imageView != null ? Integer.valueOf(imageView.getVisibility()) : null);
        C753602y4.LIZIZ(sbLIZ);
        ImageView imageView2 = this.LLJJIJIIJIL;
        if (imageView2 != null) {
            C128000fM.LJLLLL(0, imageView2);
        }
    }

    public final View LJIJJ() {
        return getItemView();
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
        getMainHandler().removeMessages(1);
        0PpU r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJLIL();
        }
    }

    public void LLJLIL() {
    }

    public final void LLJLILLLLZIIL() {
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        0PpU r0 = this.LLJJJJLIIL;
        return r0 == null ? Boolean.FALSE : Boolean.valueOf(r0.isPlaying());
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final void Vj() {
    }

    public final boolean c2() {
        return true;
    }

    public void e5() {
    }

    public final C153310RMz getDataProvider() {
        return this.LLJJIJI;
    }

    public String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public View getDetectView() {
        return null;
    }

    public final boolean getEnableHideCoverAnim() {
        return this.LLJJJ;
    }

    public final boolean getEnableLifecycleObserver() {
        return this.LLJJJIL;
    }

    public final ImageView getInnerCoverView() {
        return this.LLJJIJIL;
    }

    public final Aweme getMAweme() {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            return c153310RMz.LIZJ;
        }
        return null;
    }

    public final ImageView getMCoverView() {
        return this.LLJJIJIIJIL;
    }

    public final 0GU4 getMScrollStateManager() {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            return c153310RMz.LJIIIIZZ;
        }
        return null;
    }

    public final 0GSs getMScrollStateObserver() {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            return c153310RMz.LJIIIZ;
        }
        return null;
    }

    public final Handler getMainHandler() {
        return (Handler) this.LLJLLL.getValue();
    }

    public final 03Pk getPlayerManager() {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            return c153310RMz.LJIILIIL;
        }
        return null;
    }

    public InterfaceC153400RNi getPreload() {
        return null;
    }

    public 0GZM getPriority() {
        return null;
    }

    public String getVideoInfo() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoView{");
        sbLIZ.append(Integer.toHexString(hashCode()));
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final 0PpU getVideoPlayer() {
        return this.LLJJJJLIIL;
    }

    public final 0Ge6 getVideoPlayerStatusListener() {
        return this.LL;
    }

    public final boolean isPlaying() {
        0PpU r2 = this.LLJJJJLIIL;
        if (r2 == null) {
            return false;
        }
        if (getMainHandler().hasMessages(1)) {
            return true;
        }
        return r2.isPlaying();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        String aid;
        LifecycleOwner lifecycleOwnerLJIJI;
        super.onAttachedToWindow();
        if (this.LLJJJIL && (lifecycleOwnerLJIJI = SAFHelper.LJIJI(this, 04Ae.LIZIZ(getContext()))) != null) {
            0GTY.LIZ(lifecycleOwnerLJIJI, this);
        }
        ConcurrentHashMap<String, WeakReference<0GX6>> concurrentHashMap = C148850R5v.LJIJJLI;
        Aweme mAweme = getMAweme();
        if (mAweme == null || (aid = mAweme.getAid()) == null) {
            aid = "";
        }
        C153310RMz c153310RMz = this.LLJJIJI;
        concurrentHashMap.put(aid, new WeakReference<>(c153310RMz != null ? c153310RMz.LJIL : null));
    }

    @Override // X.InterfaceC153280RMw
    public final void onBufferedPercent(String str, long j, int i) {
        CopyOnWriteArraySet<OnUIPlayListener> copyOnWriteArraySet;
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz == null || (copyOnWriteArraySet = c153310RMz.LJIILLIIL) == null) {
            return;
        }
        Iterator<OnUIPlayListener> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            it.next().onBufferedPercent(str, j, i);
        }
    }

    @Override // X.InterfaceC153280RMw
    public final void onBuffering(String str, boolean z) {
        CopyOnWriteArraySet<OnUIPlayListener> copyOnWriteArraySet;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onBuffering, sourceId:");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        sbLIZ.append(", start:");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        if (z) {
            0Pnt r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 == 0Pnt.PREPARING || r1 == 0Pnt.PREPARED || r1 == 0Pnt.STARTED) {
                LJIIIZ(0Pnt.BUFFERING);
            }
        } else if (this.LLJJLIIIJLLLLLLLZ == 0Pnt.BUFFERING) {
            LJIIIZ(this.LLJJL);
        }
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz == null || (copyOnWriteArraySet = c153310RMz.LJIILLIIL) == null) {
            return;
        }
        Iterator<OnUIPlayListener> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            it.next().onBuffering(str, z);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // X.InterfaceC153280RMw
    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        C153310RMz c153310RMz;
        View viewFindViewById;
        LifecycleOwner lifecycleOwnerLJIJI;
        super.onDetachedFromWindow();
        if (this.LLJJJIL && (lifecycleOwnerLJIJI = SAFHelper.LJIJI(this, 04Ae.LIZIZ(getContext()))) != null) {
            0GTY.LJ(lifecycleOwnerLJIJI, this);
        }
        getMainHandler().removeMessages(1);
        if (C156580RZo.LIZ < 0) {
            C156580RZo.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_remove_surface_view_on_detach", true);
        }
        if ((C156580RZo.LIZ == 1) && 0Pnu.LIZ() == 3) {
            View viewFindViewById2 = findViewById(2131391273);
            if (viewFindViewById2 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, viewFindViewById2);
                removeView(viewFindViewById2);
            }
        } else {
            if (C156580RZo.LIZ < 0) {
                C156580RZo.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_remove_surface_view_on_detach", true);
            }
            if (C156580RZo.LIZ == 1 && 0Pnu.LIZ() == 1 && (((c153310RMz = this.LLJJIJI) == null || c153310RMz.LJJIFFI != 0) && (viewFindViewById = findViewById(2131391273)) != null)) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, viewFindViewById);
                removeView(viewFindViewById);
            }
        }
        C153310RMz c153310RMz2 = this.LLJJIJI;
        if (c153310RMz2 != null) {
            c153310RMz2.LJJIJLIJ = null;
            c153310RMz2.LJJJ = "";
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // X.InterfaceC153280RMw
    public final void onPausePlay(String str) {
        CopyOnWriteArraySet<OnUIPlayListener> copyOnWriteArraySet;
        if (this.LLJJLIIIJLLLLLLLZ == 0Pnt.PAUSING) {
            LJIIIZ(0Pnt.PAUSED);
        }
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz == null || (copyOnWriteArraySet = c153310RMz.LJIILLIIL) == null) {
            return;
        }
        Iterator<OnUIPlayListener> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            it.next().onPausePlay(str);
        }
    }

    @Override // X.InterfaceC153280RMw
    public final void onPlayCompleted(String str) {
        1RNZ r0;
        1RNZ r02;
        CopyOnWriteArraySet<OnUIPlayListener> copyOnWriteArraySet;
        String aid;
        if (this.LLJJLIIIJLLLLLLLZ == 0Pnt.STARTED) {
            LJIIIZ(0Pnt.PLAY_COMPLETED);
        }
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null && (copyOnWriteArraySet = c153310RMz.LJIILLIIL) != null) {
            Iterator<OnUIPlayListener> it = copyOnWriteArraySet.iterator();
            while (it.hasNext()) {
                OnUIPlayListener next = it.next();
                Aweme mAweme = getMAweme();
                if (mAweme == null || (aid = mAweme.getAid()) == null) {
                    aid = "";
                }
                next.onPlayCompleted(aid);
            }
        }
        Iterator<0PdN> it2 = this.LLJJJJ.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayCompleted(str);
        }
        if (C0RZE.LIZ()) {
            1BK8 r03 = this.LLJLILLLLZIIL;
            if (r03 != null && (r02 = r03.zp()) != null) {
                r02.LJJZZIII();
            }
            1RNF r04 = this.LLJLIL;
            if (r04 != null && (r0 = r04.zp()) != null) {
                r0.LJJZZIII();
            }
            1BK9 r05 = this.LLJLL;
            if (r05 != null) {
                r05.uk(str);
            }
        }
    }

    @Override // X.InterfaceC153280RMw
    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
    }

    @Override // X.InterfaceC153280RMw
    public final void onPlayFailed(String str, 0Gg5 r5) {
        CopyOnWriteArraySet<OnUIPlayListener> copyOnWriteArraySet;
        String aid;
        LJIILL("playFailed");
        LJIIIZ(0Pnt.ERROR);
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz == null || (copyOnWriteArraySet = c153310RMz.LJIILLIIL) == null) {
            return;
        }
        Iterator<OnUIPlayListener> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            OnUIPlayListener next = it.next();
            Aweme mAweme = getMAweme();
            if (mAweme == null || (aid = mAweme.getAid()) == null) {
                aid = "";
            }
            next.onPlayFailed(aid, r5);
        }
    }

    @Override // X.InterfaceC153280RMw
    public void onPlayPrepare(String str) {
        0Pnt r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == 0Pnt.PREPARING || r1 == 0Pnt.BUFFERING) {
            LJIIIZ(0Pnt.PREPARED);
        }
    }

    @Override // X.InterfaceC153280RMw
    public final void onPlayProgressChange(String str, long j, long j2) {
        Iterator<0PdN> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(j, j2);
        }
    }

    @Override // X.InterfaceC153280RMw
    public final void onPlayStop(String str) {
        1BK9 r0;
        0GT7 r02;
        03Pk r03;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPlayStop: sourceId:");
        sbLIZ.append(str);
        sbLIZ.append(", playing: ");
        C153310RMz c153310RMz = this.LLJJIJI;
        sbLIZ.append((c153310RMz == null || (r02 = c153310RMz.LJFF()) == null || (r03 = r02.LJFF) == null) ? null : Boolean.valueOf(r03.isPlaying()));
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLJJLIIIJLLLLLLLZ == 0Pnt.STOPPING) {
            LJIIIZ(0Pnt.STOPPED);
        }
        if (!C0RZE.LIZ() || (r0 = this.LLJLL) == null) {
            return;
        }
        r0.Xo1();
    }

    @Override // X.InterfaceC153280RMw
    public final void onPlaying(String str) {
        1BK9 r0;
        CopyOnWriteArraySet<OnUIPlayListener> copyOnWriteArraySet;
        String aid;
        LJIIIIZZ();
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null && (copyOnWriteArraySet = c153310RMz.LJIILLIIL) != null) {
            Iterator<OnUIPlayListener> it = copyOnWriteArraySet.iterator();
            while (it.hasNext()) {
                OnUIPlayListener next = it.next();
                Aweme mAweme = getMAweme();
                if (mAweme == null || (aid = mAweme.getAid()) == null) {
                    aid = "";
                }
                next.onPlaying(aid);
            }
        }
        if (!C0RZE.LIZ() || (r0 = this.LLJLL) == null) {
            return;
        }
        r0.K5(str);
    }

    @Override // X.InterfaceC153280RMw
    public final void onRenderFirstFrame(String str, 093l r4) {
        1RNZ r0;
        1RNZ r02;
        CopyOnWriteArraySet<OnUIPlayListener> copyOnWriteArraySet;
        C02LM c02lmLIZIZ;
        LJIIIIZZ();
        LJI();
        if (TextUtils.equals(getMEventType(), "homepage_follow") && (c02lmLIZIZ = 04Ae.LIZIZ(getContext())) != null) {
            0DQ7.LIZIZ(06z7.LIZ(getItemView()), c02lmLIZIZ).get(FollowPageFirstFrameViewModel.class).getClass();
        }
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null && (copyOnWriteArraySet = c153310RMz.LJIILLIIL) != null) {
            Iterator<OnUIPlayListener> it = copyOnWriteArraySet.iterator();
            while (it.hasNext()) {
                it.next().onRenderFirstFrame(str, r4);
            }
        }
        Iterator<0PdN> it2 = this.LLJJJJ.iterator();
        while (it2.hasNext()) {
            it2.next().onRenderFirstFrame(str);
        }
        if (C0RZE.LIZ()) {
            1BK8 r03 = this.LLJLILLLLZIIL;
            if (r03 != null && (r02 = r03.zp()) != null) {
                r02.M0();
            }
            1RNF r04 = this.LLJLIL;
            if (r04 != null && (r0 = r04.zp()) != null) {
                r0.M0();
            }
            1BK9 r05 = this.LLJLL;
            if (r05 != null) {
                r05.onRenderFirstFrame(str);
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // X.InterfaceC153280RMw
    public final void onResumePlay(String str) {
        LJI();
        LJIIIIZZ();
        Iterator<0PdN> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            it.next().onResumePlay(str);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    public final void release() {
        getMainHandler().removeMessages(1);
        0PpU r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.release();
        }
    }

    public void setAutoPlay(boolean z) {
    }

    public final void setContainerStatusProvider(0Gf5 r2) {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            c153310RMz.LJII = r2;
        }
    }

    public final void setDataProvider(C153310RMz c153310RMz) {
        this.LLJJIJI = c153310RMz;
    }

    public final void setEnableHideCoverAnim(boolean z) {
        this.LLJJJ = z;
    }

    public final void setEnableLifecycleObserver(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setFillHeight(boolean z) {
        0PpU r1;
        if (z || (r1 = this.LLJJJJLIIL) == null) {
            return;
        }
        r1.LJ(3);
    }

    public final void setISubInfoListener(05KZ r2) {
        0PpU r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJIIIZ(r2);
        }
    }

    public final void setInnerCoverView(ImageView imageView) {
        this.LLJJIJIL = imageView;
    }

    public final void setMCoverView(ImageView imageView) {
        this.LLJJIJIIJIL = imageView;
    }

    public final void setMScrollStateManager(0GU4 r2) {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            c153310RMz.LJIIIIZZ = r2;
        }
    }

    public final void setMScrollStateObserver(0GSs r2) {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            c153310RMz.LJIIIZ = r2;
        }
    }

    public final void setMute(boolean z) {
        0PpU r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setMute(z);
        }
    }

    public void setPlayMetrics(C155540RVo c155540RVo) {
        0PpU r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setPlayMetrics(c155540RVo);
        }
    }

    public void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public final void setSubCallbackEnable(boolean z) {
        0PpU r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJIILIIL(z);
        }
    }

    public final void setVideoLifeCycleListener(OnUIPlayListener onUIPlayListener) {
        C153310RMz c153310RMz;
        CopyOnWriteArraySet<OnUIPlayListener> copyOnWriteArraySet;
        if (onUIPlayListener == null || (c153310RMz = this.LLJJIJI) == null || (copyOnWriteArraySet = c153310RMz.LJIILLIIL) == null) {
            return;
        }
        copyOnWriteArraySet.add(onUIPlayListener);
    }

    public final void setVideoPlayer(0PpU r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setVideoPlayerStatusListener(0Ge6 r1) {
        this.LL = r1;
    }

    public final void setVideoUiListener(0DoY r2) {
        C153310RMz c153310RMz = this.LLJJIJI;
        if (c153310RMz != null) {
            c153310RMz.LJIILL = r2;
        }
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        0GZq.LIZLLL(this, j);
    }
}
