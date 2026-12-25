package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS31S1110000_38_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.jvm.internal.AwS92S1000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S648S0100000_38_I1;

/* renamed from: X.1NnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275271NnZ extends AbstractC274781Nmm {
    public C276781Nq0 LLJJJ;
    public SmartImageView LLJJJIL;
    public SmartImageView LLJJJJ;
    public View LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public SeekBar LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;
    public Function1<? super Boolean, Unit> LLJZ;
    public final 02zH LLJZIJLIL;
    public String LLL;
    public int LLLF;
    public boolean LLLFF;
    public 038Y<? super String, ? super Map<String, ? extends Object>, ? super C1OBC, Unit> LLLFFI;
    public boolean LLLFZ;

    public C275271NnZ(Context context, 03cw r10, Fragment fragment) {
        super(context, (AttributeSet) null, 0, r10, fragment);
        this.LLJLLIL = true;
        this.LLJLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(r10, 1380));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(r10, 1057));
    }

    @Override // X.AbstractC274781Nmm
    public final View LIZ(Context context) {
        C276781Nq0 c276781Nq0;
        Lifecycle lifecycle;
        View viewLIZ = 1HDF.LIZ(context, 2131560123, this, false);
        this.LLJJJ = (C276781Nq0) viewLIZ.findViewById(2131402057);
        Fragment fragment = getFragment();
        if (fragment != null && (c276781Nq0 = this.LLJJJ) != null) {
            LifecycleOwner lifecycleOwner = c276781Nq0.LLLIL;
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(c276781Nq0);
            }
            fragment.getLifecycle().addObserver(c276781Nq0);
            c276781Nq0.LLLIL = fragment;
        }
        this.LLJJJJ = viewLIZ.findViewById(2131365021);
        this.LLJJJIL = viewLIZ.findViewById(2131369224);
        this.LLJJJJJIL = viewLIZ.findViewById(2131385551);
        this.LLJJJJLIIL = (LinearLayout) viewLIZ.findViewById(2131385537);
        this.LLJJL = viewLIZ.findViewById(2131385547);
        this.LLJJLIIIJLLLLLLLZ = viewLIZ.findViewById(2131385574);
        this.LLJL = viewLIZ.findViewById(2131385538);
        this.LLJLIL = viewLIZ.findViewById(2131385573);
        this.LLJLILLLLZIIL = viewLIZ.findViewById(2131385536);
        this.LLJLL = (SeekBar) viewLIZ.findViewById(2131401971);
        C276781Nq0 c276781Nq02 = this.LLJJJ;
        if (c276781Nq02 != null) {
            c276781Nq02.setVodTag("gec_head_creator_video");
        }
        C276781Nq0 c276781Nq03 = this.LLJJJ;
        if (c276781Nq03 != null) {
            c276781Nq03.setVodSceneTag("gec_head_creator_video_scene");
        }
        C276781Nq0 c276781Nq04 = this.LLJJJ;
        if (c276781Nq04 != null) {
            c276781Nq04.setObjectFit("contain");
        }
        C276781Nq0 c276781Nq05 = this.LLJJJ;
        if (c276781Nq05 != null) {
            c276781Nq05.setLoop(true);
        }
        C276781Nq0 c276781Nq06 = this.LLJJJ;
        if (c276781Nq06 != null) {
            c276781Nq06.setSinglePlayer(true);
        }
        C276781Nq0 c276781Nq07 = this.LLJJJ;
        if (c276781Nq07 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pdp_head_video_scene_");
            03cw vScope = getVScope();
            sbLIZ.append(vScope != null ? vScope.hashCode() : 0);
            c276781Nq07.setSinglePlayerScene(02y4.LIZIZ(sbLIZ));
        }
        C276781Nq0 c276781Nq08 = this.LLJJJ;
        if (c276781Nq08 != null) {
            c276781Nq08.setAutoLifecycle(true);
        }
        C276781Nq0 c276781Nq09 = this.LLJJJ;
        if (c276781Nq09 != null) {
            c276781Nq09.setScrollObservable(true);
        }
        C276781Nq0 c276781Nq010 = this.LLJJJ;
        if (c276781Nq010 != null) {
            c276781Nq010.setVideoStateChangedCallback(new InterfaceC275511Nnx() { // from class: X.1Nni
                @Override // X.InterfaceC275511Nnx
                public final void LIZ(boolean z) {
                    C275271NnZ c275271NnZ = this.LIZ;
                    if (z) {
                        TuxIconView tuxIconView = c275271NnZ.LLJJLIIIJLLLLLLLZ;
                        if (tuxIconView != null) {
                            tuxIconView.setIconRes(2130774955);
                            return;
                        }
                        return;
                    }
                    TuxIconView tuxIconView2 = c275271NnZ.LLJJLIIIJLLLLLLLZ;
                    if (tuxIconView2 != null) {
                        tuxIconView2.setIconRes(2130774951);
                    }
                }
            });
        }
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 28), tuxIconView);
        }
        View view = this.LLJLIL;
        if (view != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 29), view);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 30), view2);
        }
        C276781Nq0 c276781Nq011 = this.LLJJJ;
        if (c276781Nq011 != null) {
            c276781Nq011.setStateChangeReporter(new AwS620S0100000_38_I1(this, 21));
        }
        return viewLIZ;
    }

    public final boolean LIZIZ() {
        C276781Nq0 c276781Nq0;
        C276781Nq0 c276781Nq02 = this.LLJJJ;
        return (c276781Nq02 == null || !c276781Nq02.LJJIIZ() || (c276781Nq0 = this.LLJJJ) == null || c276781Nq0.LLJJIJIL) ? false : true;
    }

    public final void LIZJ(String str) {
        PageStateContext pageStateContext = getPageStateContext();
        0kQU.LIZJ(this, new 0kYz(), new AwS31S1110000_38_I1(Intrinsics.LJI(pageStateContext != null ? PageStateContext.LIZ(pageStateContext, "page_show_type") : null, 2), this, str, 1));
    }

    public final void LIZLLL(TuxIconView tuxIconView, String str) {
        PageStateContext pageStateContext = getPageStateContext();
        boolean zLJI = Intrinsics.LJI(pageStateContext != null ? PageStateContext.LIZ(pageStateContext, "page_show_type") : null, 2);
        if (tuxIconView != null) {
            0kQU.LJ(tuxIconView, new 0kZ0(), new AwS92S1000000_38_I1(str, 6), new AwS31S1110000_38_I1(zLJI, this, str, 2));
        }
    }

    public final void LJ(Boolean bool) {
        C276781Nq0 c276781Nq0;
        if (bool != null && (c276781Nq0 = this.LLJJJ) != null) {
            c276781Nq0.setMuted(bool.booleanValue());
        }
        C276781Nq0 c276781Nq02 = this.LLJJJ;
        if (c276781Nq02 != null) {
            c276781Nq02.e5();
        }
        C276781Nq0 c276781Nq03 = this.LLJJJ;
        if (c276781Nq03 != null) {
            c276781Nq03.setClickPlayWhenHalfScreen(true);
        }
    }

    public final void LJFF(boolean z, 1Elc r6) {
        if (z) {
            C276781Nq0 c276781Nq0 = this.LLJJJ;
            if (c276781Nq0 == null || !c276781Nq0.LLLLJI) {
                return;
            }
            c276781Nq0.LLLLLILLIL = false;
            if ((1 & c276781Nq0.LLLLL) != 0) {
                c276781Nq0.LLLLL = 0;
                c276781Nq0.LJJIJIIJIL();
                return;
            }
            return;
        }
        C276781Nq0 c276781Nq02 = this.LLJJJ;
        if (c276781Nq02 == null || !c276781Nq02.LLLLJI) {
            return;
        }
        if (r6 == 1Elc.BLACK_PAGE) {
            c276781Nq02.LLLLLILLIL = true;
        }
        if (c276781Nq02.LJJIIZ()) {
            c276781Nq02.LLLLL = 1;
            c276781Nq02.LJJIJIIJI(1Em8.PASSIVE);
        }
    }

    public final Function1<Boolean, Unit> getAudioListener() {
        return this.LLJZ;
    }

    public final Video getCurrentVideo() {
        C276781Nq0 c276781Nq0 = this.LLJJJ;
        if (c276781Nq0 != null) {
            return c276781Nq0.getCurrentVideo();
        }
        return null;
    }

    public final int getDuration() {
        C276781Nq0 c276781Nq0 = this.LLJJJ;
        if (c276781Nq0 != null) {
            return c276781Nq0.getDuration();
        }
        return 0;
    }

    public final boolean getLastOtherPageMuteState() {
        return this.LLLFZ;
    }

    public final ISeaListHelper getListHelper() {
        return (ISeaListHelper) this.LLJLLL.getValue();
    }

    public final boolean getManuallyPause() {
        return this.LLLFF;
    }

    public final PageStateContext getPageStateContext() {
        return (PageStateContext) this.LLJZIJLIL.getValue();
    }

    public final int getPlayDuration() {
        return this.LLLF;
    }

    public final int getPlayProgress() {
        return this.LLLF;
    }

    public final 03Pk getPlayerManager() {
        C276781Nq0 c276781Nq0 = this.LLJJJ;
        if (c276781Nq0 != null) {
            return c276781Nq0.getVideoPlayer();
        }
        return null;
    }

    public final String getVideoId() {
        C276781Nq0 c276781Nq0 = this.LLJJJ;
        if (c276781Nq0 != null) {
            return c276781Nq0.getVideoId();
        }
        return null;
    }

    public final String getVideoType() {
        return this.LLL;
    }

    public final void setAudioListener(Function1<? super Boolean, Unit> function1) {
        this.LLJZ = function1;
    }

    public final void setAutoPlay(boolean z) {
        C276781Nq0 c276781Nq0 = this.LLJJJ;
        if (c276781Nq0 != null) {
            c276781Nq0.setAutoPlay(z);
        }
    }

    public final void setDetachPlaybackPolicy(InterfaceC275501Nnw interfaceC275501Nnw) {
        C276781Nq0 c276781Nq0 = this.LLJJJ;
        if (c276781Nq0 != null) {
            c276781Nq0.setDetachPlaybackPolicy(interfaceC275501Nnw);
        }
    }

    public final void setLastOtherPageMuteState(boolean z) {
        this.LLLFZ = z;
    }

    public final void setManuallyPause(boolean z) {
        this.LLLFF = z;
    }

    public final void setMuted(boolean z) {
        C276781Nq0 c276781Nq0 = this.LLJJJ;
        if (c276781Nq0 != null) {
            c276781Nq0.LJJIJIL(z, 1Em8.ACTIVE);
        }
        C276781Nq0 c276781Nq02 = this.LLJJJ;
        if (c276781Nq02 != null) {
            c276781Nq02.LJIIIZ();
        }
        Function1<? super Boolean, Unit> function1 = this.LLJZ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public final void setPlayDuration(int i) {
        this.LLLF = i;
    }

    public final void setVideo(String str) {
        C276781Nq0 c276781Nq0 = this.LLJJJ;
        if (c276781Nq0 != null) {
            c276781Nq0.setSrc(str);
        }
        C276781Nq0 c276781Nq02 = this.LLJJJ;
        if (c276781Nq02 != null) {
            c276781Nq02.LJIJ();
        }
    }

    public final void setVideoBackground(Image image) {
        0CRi r0 = 0CxL.LIZ;
        0961 r4 = 0CxL.LJ(image);
        r4.LJIL = Bitmap.Config.RGB_565;
        r4.LJJIFFI = new 0IyU(25, 3, 0);
        r4.LJJIFFI(this.LLJJJJ);
        00fM.c3(r4);
    }

    public final void setVideoStateListener(038Y<? super String, ? super Map<String, ? extends Object>, ? super C1OBC, Unit> r1) {
        this.LLLFFI = r1;
    }

    public final void setVideoType(String str) {
        this.LLL = str;
    }
}
