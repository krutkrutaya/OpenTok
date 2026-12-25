package m9g;

import X.00fM;
import X.00mS;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bu;
import X.03C7;
import X.04BV;
import X.04oH;
import X.05Bb;
import X.060E;
import X.06pK;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0MIy;
import X.0NAY;
import X.0NGP;
import X.0OUm;
import X.0aNh;
import X.0xJm;
import X.0yYl;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.18LP;
import X.1HF2;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.C0FCM;
import X.C0nIX;
import X.C0nYB;
import X.C0oAV;
import X.C57600nCj;
import X.C72710npC;
import X.C72730npE;
import X.C72740npF;
import X.C72930npY;
import X.InterfaceC22290EWp;
import X.InterfaceC22310EWr;
import X.InterfaceC22340EWu;
import X.InterfaceC22350EWv;
import X.InterfaceC22370EWx;
import X.InterfaceC62720nWb;
import X.InterfaceC72850npQ;
import Y.ACListenerS101S0100000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AfS131S0100000_22_I1;
import Y.AfS1S0301100_22_I1;
import Y.AfS61S0101000_22_I1;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.image.progressbar.ImageProgressViewModel;
import com.ss.android.ugc.aweme.image.progressbar.ImagesProgressState;
import com.ss.android.ugc.aweme.image.widget.DotIndicatorView;
import com.ss.android.ugc.aweme.image.widget.FullPageDotIndicatorView;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import ea8.g0;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS118S0201000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class g extends Scene implements 0NAY, InterfaceC22370EWx {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public final 1SgD LLJJL;
    public final ImageViewPager LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final boolean LLJLLL;
    public C72740npF LLJZ;
    public boolean LLJZIJLIL;
    public C72730npE LLL;
    public final 0ykD LLLFF;
    public final 0ykD LLLFFI;
    public final 0ykE LLLI;
    public final 0ykD LLLII;
    public final 0ykD LLLIIII;
    public View LLLIIL;
    public InterfaceC72850npQ LLLIILIL;
    public boolean LLLILZ;
    public final 02zH LLLF = 00mS.LIZIZ(this, 0NGP.class);
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 955));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 956));
    public boolean LLLIIIL = true;
    public int LLLIL = 2500;

    static {
        02zt r3 = new 02zt(g.class, "imageEditPreviewApi", "getImageEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(g.class, "photoLivePhotoApi", "getPhotoLivePhotoApi()Lcom/ss/android/ugc/aweme/image/livephoto/PhotoLivePlayApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(g.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(g.class, "imageEditThumbnailApi", "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(g.class, "mixEditingAssetsApi", "getMixEditingAssetsApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;", 0);
        r6.getClass();
        LLLILZJ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public g(1SgD r4, ImageViewPager imageViewPager, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = imageViewPager;
        this.LLJL = i;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = z2;
        this.LLJLL = z3;
        this.LLJLLIL = z4;
        this.LLJLLL = z5;
        this.LLLFF = 0zd3.LIZIZ(r4, InterfaceC62720nWb.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(r4, 0MIy.class, (String) null);
        this.LLLI = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(r4, C0nIX.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(r4, 1HF2.class, (String) null);
    }

    public final void LLJI(boolean z) {
        if (this.LLLILZ) {
            return;
        }
        this.LLLILZ = true;
    }

    public final InterfaceC62720nWb LLJJ() {
        return (InterfaceC62720nWb) this.LLLFF.getValue(this, LLLILZJ[0]);
    }

    public final VideoPublishEditModel LLJJI() {
        return (VideoPublishEditModel) this.LLLI.getValue(this, LLLILZJ[2]);
    }

    public final 0MIy LLJJIII() {
        return (0MIy) this.LLLFFI.getValue(this, LLLILZJ[1]);
    }

    public final C72710npC LLJJIJI() {
        return (C72710npC) this.LLLFZ.getValue();
    }

    public final ImageProgressViewModel LLJJIJIIJIL() {
        return (ImageProgressViewModel) this.LLLIIIIL.getValue();
    }

    public final void LLJJIJIL(boolean z) {
        C72740npF c72740npF;
        if (z) {
            C72740npF c72740npF2 = this.LLJZ;
            if (c72740npF2 != null) {
                c72740npF2.pause();
                LLJJL();
                return;
            }
            return;
        }
        C72740npF c72740npF3 = this.LLJZ;
        if (c72740npF3 == null || !c72740npF3.LIZIZ() || (c72740npF = this.LLJZ) == null) {
            return;
        }
        c72740npF.pause();
    }

    public final long LLJJJ(int i) {
        0MIy r0 = LLJJIII();
        return (C57600nCj.LIZ() && ((r0 != null ? r0.hb2(i) : null) == LivePhotoPreviewMode.LIVE_PHOTO)) ? 800L : 833L;
    }

    public final void LLJJJIL() {
        06pK r2;
        C0oAV.LIZJ("ImageProgressScene", "processLivePhotoImage");
        int i = this.LLJL;
        0MIy r0 = LLJJIII();
        if (r0 == null || (r2 = r0.Mf2(i)) == null) {
            return;
        }
        r2.LJJIJIIJI(new AfS61S0101000_22_I1(this, i, 3), new 03C7() { // from class: X.0nK6
            public final void accept(Object obj) {
                02xm.LIZ("ImageProgressScene@3772.processLivePhotoImage$2");
                Throwable th = (Throwable) obj;
                if (0ybz.LJII(3, "PLAYBACK", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("isCurrentLiveModel error=");
                    sbLIZ.append(th.getMessage());
                    0ybz.LIZLLL("PLAYBACK", (0ybS) null, "failed", 3, 02y4.LIZIZ(sbLIZ));
                }
                02xm.LIZIZ("ImageProgressScene@3772.processLivePhotoImage$2");
            }
        });
    }

    public final void LLJJJJ() {
        LiveData<Pair<Integer, 18LP>> liveDataSv0;
        Pair pair;
        InterfaceC62720nWb interfaceC62720nWbLLJJ;
        06pK r1;
        03Bu r12;
        LiveData liveDataU;
        C0oAV.LIZJ("ImageProgressScene", "processLivePhotoImageWithPool");
        C72740npF c72740npF = this.LLJZ;
        if (c72740npF == null) {
            return;
        }
        int i = this.LLJL;
        InterfaceC62720nWb interfaceC62720nWbLLJJ2 = LLJJ();
        Object value = null;
        if (interfaceC62720nWbLLJJ2 != null && (liveDataSv0 = interfaceC62720nWbLLJJ2.sv0()) != null && (pair = (Pair) liveDataSv0.getValue()) != null && ((Number) pair.getFirst()).intValue() == i) {
            Object second = pair.getSecond();
            InterfaceC62720nWb interfaceC62720nWbLLJJ3 = LLJJ();
            if (interfaceC62720nWbLLJJ3 != null && (liveDataU = interfaceC62720nWbLLJJ3.u()) != null) {
                value = liveDataU.getValue();
            }
            if (second == value && this.LLJJLIIIJLLLLLLLZ.getCurrentItem() == i && (interfaceC62720nWbLLJJ = LLJJ()) != null && interfaceC62720nWbLLJJ.V6() == i) {
                18LP r13 = (18LP) pair.getSecond();
                C72710npC c72710npCLLJJIJI = LLJJIJI();
                AwS118S0201000_22_I1 awS118S0201000_22_I1 = new AwS118S0201000_22_I1(this, i, r13, 2);
                c72710npCLLJJIJI.LIZ();
                long j = c72710npCLLJJIJI.LJI;
                0MIy r0 = c72710npCLLJJIJI.LIZ;
                if (r0 == null || (r1 = r0.Mf2(i)) == null || (r12 = r1.LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS1S0301100_22_I1(i, j, c72710npCLLJJIJI, awS118S0201000_22_I1, c72740npF, 1), new 03C7() { // from class: X.0nK4
                    public final void accept(Object obj) {
                        02xm.LIZ("LivePhotoAutoplayHandoffController@55d5.process$liveSubscription$2");
                        Throwable th = (Throwable) obj;
                        if (0ybz.LJII(3, "PLAYBACK", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("isCurrentLiveModel error=");
                            sbLIZ.append(th.getMessage());
                            0ybz.LIZLLL("PLAYBACK", (0ybS) null, "failed", 3, 02y4.LIZIZ(sbLIZ));
                        }
                        02xm.LIZIZ("LivePhotoAutoplayHandoffController@55d5.process$liveSubscription$2");
                    }
                })) == null) {
                    return;
                }
                c72710npCLLJJIJI.LJIIIZ.LIZ(r12);
                return;
            }
        }
        C72710npC c72710npCLLJJIJI2 = LLJJIJI();
        c72710npCLLJJIJI2.LIZ();
        c72710npCLLJJIJI2.LJFF = Integer.valueOf(i);
        c72740npF.pause();
    }

    public final void LLJJJJJIL(int i, float f) {
        C72740npF c72740npF;
        this.LLJL = i;
        if (this.LLLIL == 0) {
            InterfaceC72850npQ interfaceC72850npQ = this.LLLIILIL;
            (interfaceC72850npQ != null ? interfaceC72850npQ : null).LIZ(i);
        } else {
            InterfaceC72850npQ interfaceC72850npQ2 = this.LLLIILIL;
            (interfaceC72850npQ2 != null ? interfaceC72850npQ2 : null).LIZ(i);
        }
        C72740npF c72740npF2 = this.LLJZ;
        if (c72740npF2 != null) {
            c72740npF2.LJ();
        }
        C72740npF c72740npF3 = this.LLJZ;
        if (c72740npF3 != null) {
            c72740npF3.start();
        }
        if (!this.LLJZIJLIL || (c72740npF = this.LLJZ) == null) {
            return;
        }
        c72740npF.pause();
    }

    public final void LLJJJJLIIL() {
        C72740npF c72740npF;
        06pK r2;
        if (0aNh.LIZ()) {
            0MIy r1 = LLJJIII();
            if (r1 != null && (r2 = r1.Mf2(this.LLJL)) != null) {
                r2.LJJIJIIJI(new AfS131S0100000_22_I1(this, 71), new 03C7() { // from class: X.0nK5
                    public final void accept(Object obj) {
                        02xm.LIZ("ImageProgressScene@3772.startAutoPlay$2");
                        Throwable th = (Throwable) obj;
                        if (0ybz.LJII(3, "PLAYBACK", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("isCurrentLiveModel error=");
                            sbLIZ.append(th.getMessage());
                            0ybz.LIZLLL("PLAYBACK", (0ybS) null, "failed", 3, 02y4.LIZIZ(sbLIZ));
                        }
                        02xm.LIZIZ("ImageProgressScene@3772.startAutoPlay$2");
                    }
                });
            }
        } else {
            C72740npF c72740npF2 = this.LLJZ;
            if (c72740npF2 != null) {
                c72740npF2.start();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start auto play: ");
            C72740npF c72740npF3 = this.LLJZ;
            sbLIZ.append(c72740npF3 != null ? Boolean.valueOf(c72740npF3.LIZIZ()) : null);
            sbLIZ.append(' ');
            C0oAV.LIZJ("ImageProgressScene", 02y4.LIZIZ(sbLIZ));
        }
        if (!this.LLJLILLLLZIIL || (c72740npF = this.LLJZ) == null) {
            return;
        }
        c72740npF.pause();
    }

    public final void LLJJL() {
        if (0yYl.LIZ(LLJJI())) {
            C72710npC c72710npCLLJJIJI = LLJJIJI();
            c72710npCLLJJIJI.LJFF = null;
            c72710npCLLJJIJI.LIZ();
        }
        C72740npF c72740npF = this.LLJZ;
        if (c72740npF != null) {
            c72740npF.LJ();
        }
        this.LLJZ = null;
        this.LLLIL = 0;
        InterfaceC72850npQ interfaceC72850npQ = this.LLLIILIL;
        (interfaceC72850npQ != null ? interfaceC72850npQ : null).LIZ(this.LLJL);
    }

    @Override // X.InterfaceC22250EWl
    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super InterfaceC22350EWv, ? super Throwable, Unit> function2, Function1<? super InterfaceC22350EWv, Unit> function1, Function2<? super InterfaceC22350EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, c0fcm, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC22350EWv, X.InterfaceC22310EWr
    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC22250EWl
    public final InterfaceC22310EWr getLifecycleOwnerHolder() {
        return this;
    }

    @Override // X.InterfaceC22290EWp
    public final InterfaceC22340EWu getReceiver() {
        return this;
    }

    @Override // X.InterfaceC22250EWl
    public final InterfaceC22290EWp<InterfaceC22350EWv> getReceiverHolder() {
        return this;
    }

    @Override // X.InterfaceC22250EWl
    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        DotIndicatorView dotIndicatorView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        View view;
        InterfaceC62720nWb interfaceC62720nWbLLJJ;
        LiveData<Pair<Integer, 18LP>> liveDataSv0;
        LiveData liveDataKc;
        FullPageDotIndicatorView fullPageDotIndicatorView;
        super.onActivityCreated(bundle);
        int iLIZJ = 0;
        if (this.LLJLL) {
            FullPageDotIndicatorView fullPageDotIndicatorViewRequireViewById = requireViewById(2131370730);
            this.LLLIIL = fullPageDotIndicatorViewRequireViewById;
            if ((fullPageDotIndicatorViewRequireViewById instanceof FullPageDotIndicatorView) && (fullPageDotIndicatorView = fullPageDotIndicatorViewRequireViewById) != null) {
                fullPageDotIndicatorView.setLightBgMode(this.LLJLLIL);
                fullPageDotIndicatorView.setLifecycleOwner(this);
                PagerAdapter adapter = this.LLJJLIIIJLLLLLLLZ.getAdapter();
                fullPageDotIndicatorView.setCount(adapter != null ? adapter.getCount() : 2);
                fullPageDotIndicatorView.setSelectedIndex(0);
                this.LLLIILIL = fullPageDotIndicatorView;
            }
        } else {
            DotIndicatorView dotIndicatorViewRequireViewById = requireViewById(2131370729);
            this.LLLIIL = dotIndicatorViewRequireViewById;
            if ((dotIndicatorViewRequireViewById instanceof DotIndicatorView) && (dotIndicatorView = dotIndicatorViewRequireViewById) != null) {
                dotIndicatorView.setLifecycleOwner(this);
                PagerAdapter adapter2 = this.LLJJLIIIJLLLLLLLZ.getAdapter();
                dotIndicatorView.setCount(adapter2 != null ? adapter2.getCount() : 2);
                dotIndicatorView.setSelectedIndex(0);
                if (0OUm.LJFF() && (dotIndicatorView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                    g0 g0Var = g0.LIZ;
                    g0Var.getClass();
                    C0nYB c0nYB = g0.LJFF;
                    if (c0nYB != null) {
                        if (c0nYB.LJII()) {
                            ViewGroup.LayoutParams layoutParams = dotIndicatorView.getLayoutParams();
                            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                                marginLayoutParams5.bottomMargin = (g0Var.getBottomMargin() + 05Bb.LIZJ(04BV.LIZIZ(69))) - g0Var.LIZIZ();
                            }
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = dotIndicatorView.getLayoutParams();
                            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                                marginLayoutParams4.bottomMargin = (g0Var.getBottomMargin() + 05Bb.LIZJ(04BV.LIZIZ(21))) - g0Var.LIZIZ();
                            }
                        }
                    }
                }
                if (!u4.LJIJI(LLJJI())) {
                    if (0OUm.LJFF()) {
                        ViewGroup.LayoutParams layoutParams3 = dotIndicatorView.getLayoutParams();
                        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                            ViewGroup.LayoutParams layoutParams4 = dotIndicatorView.getLayoutParams();
                            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                                iLIZJ = marginLayoutParams3.bottomMargin - 05Bb.LIZJ(04BV.LIZIZ(51));
                            }
                            marginLayoutParams2.bottomMargin = iLIZJ;
                        }
                    } else {
                        ViewGroup.LayoutParams layoutParams5 = dotIndicatorView.getLayoutParams();
                        if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                            marginLayoutParams.bottomMargin = (int) 060E.LIZJ(31.0f, dotIndicatorView.getContext());
                        }
                    }
                }
                this.LLLIILIL = dotIndicatorView;
            }
        }
        InterfaceC72850npQ interfaceC72850npQ = this.LLLIILIL;
        if (interfaceC72850npQ == null) {
            C72930npY.LIZ("Couldn't find DotIndicatorView or the cast is wrong");
        } else {
            if (this.LLJLLL) {
                interfaceC72850npQ.show();
            }
            if ((!o5.LJJJJLI(LLJJI())) && (view = this.LLLIIL) != null) {
                00fM.L7(new ACListenerS101S0100000_22_I1(this, 70), view);
            }
        }
        if (!this.LLJLIL) {
            C72740npF c72740npF = new C72740npF(new AwS512S0100000_22_I1(this, 954));
            ((ArrayList) c72740npF.LJFF).add(new AwS512S0100000_22_I1(this, 953));
            this.LLJZ = c72740npF;
            LLJJJJLIIL();
        }
        this.LLL = new C72730npE(this.LLJJLIIIJLLLLLLLZ, new AwS512S0100000_22_I1(this, 952));
        this.LLJJLIIIJLLLLLLLZ.setCurrentItem(this.LLJL);
        0NGP r0 = (0NGP) this.LLLF.getValue();
        if (r0 != null && (liveDataKc = r0.Kc()) != null) {
            liveDataKc.observe(this, new AObjectS214S0100000_22_I1(this, 355));
        }
        0LLy.LJII(this, LLJJIJIIJIL(), new 02zt() { // from class: X.0npI
            public final Object get(Object obj) {
                return ((ImagesProgressState) obj).getProgress();
            }
        }, new AwS574S0100000_22_I1(this, 96));
        0LLy.LJII(this, LLJJIJIIJIL(), new 02zt() { // from class: X.0npP
            public final Object get(Object obj) {
                return ((ImagesProgressState) obj).getUpdateCount();
            }
        }, new AwS574S0100000_22_I1(this, 88));
        0LLy.LJII(this, LLJJIJIIJIL(), new 02zt() { // from class: X.0npH
            public final Object get(Object obj) {
                return ((ImagesProgressState) obj).getPause();
            }
        }, new AwS574S0100000_22_I1(this, 89));
        0LLy.LJII(this, LLJJIJIIJIL(), new 02zt() { // from class: X.0npJ
            public final Object get(Object obj) {
                return ((ImagesProgressState) obj).getStopAutoPlay();
            }
        }, new AwS574S0100000_22_I1(this, 90));
        0LLy.LJII(this, LLJJIJIIJIL(), new 02zt() { // from class: X.0npK
            public final Object get(Object obj) {
                return ((ImagesProgressState) obj).getLiveModeChanged();
            }
        }, new AwS574S0100000_22_I1(this, 91));
        0LLy.LJII(this, LLJJIJIIJIL(), new 02zt() { // from class: X.0npL
            public final Object get(Object obj) {
                return ((ImagesProgressState) obj).getResume();
            }
        }, new AwS574S0100000_22_I1(this, 92));
        0LLy.LJII(this, LLJJIJIIJIL(), new 02zt() { // from class: X.0npM
            public final Object get(Object obj) {
                return ((ImagesProgressState) obj).getViewState();
            }
        }, new AwS574S0100000_22_I1(this, 93));
        0LLy.LJII(this, LLJJIJIIJIL(), new 02zt() { // from class: X.0npN
            public final Object get(Object obj) {
                return ((ImagesProgressState) obj).getAnimViewState();
            }
        }, new AwS574S0100000_22_I1(this, 94));
        0LLy.LJII(this, LLJJIJIIJIL(), new 02zt() { // from class: X.0npO
            public final Object get(Object obj) {
                return ((ImagesProgressState) obj).getBottomMargin();
            }
        }, new AwS574S0100000_22_I1(this, 95));
        if (!0yYl.LIZ(LLJJI()) || (interfaceC62720nWbLLJJ = LLJJ()) == null || (liveDataSv0 = interfaceC62720nWbLLJJ.sv0()) == null) {
            return;
        }
        liveDataSv0.observe(this, new AObserverS189S0100000_22_I1(this, 192));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(this.LLJLL ? 2131565543 : 2131565542, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        if (0yYl.LIZ(LLJJI())) {
            C72710npC c72710npCLLJJIJI = LLJJIJI();
            c72710npCLLJJIJI.LJFF = null;
            c72710npCLLJJIJI.LIZ();
        }
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
        this.LLJZIJLIL = true;
        LLJJIJIL(false);
    }

    public final void onResume() {
        super.onResume();
        resume();
    }

    public final void onStop() {
        super.onStop();
        C72730npE c72730npE = this.LLL;
        if (c72730npE == null) {
            c72730npE = null;
        }
        ValueAnimator valueAnimator = c72730npE.LIZJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c72730npE.LIZJ = null;
    }

    public final void resume() {
        this.LLJZIJLIL = this.LLJLILLLLZIIL;
        this.LLJLILLLLZIIL = false;
        boolean z = this.LLLIIIL;
        C72740npF c72740npF = this.LLJZ;
        if ((c72740npF == null || c72740npF.LIZ()) && !this.LLJZIJLIL && isVisible() && z) {
            LLJJJJJIL(this.LLJL, 0.0f);
        }
    }

    @Override // X.InterfaceC22250EWl
    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 038a<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, c0fcm, r9);
    }

    @Override // X.InterfaceC22250EWl
    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C0FCM<0LM3<A, B, C, D>> c0fcm, 039F<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, c0fcm, r8);
    }

    @Override // X.InterfaceC22250EWl
    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C0FCM<0xJm<A, B, C>> c0fcm, 038Z<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, c0fcm, r7);
    }

    @Override // X.InterfaceC22250EWl
    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, C0FCM<1Skj<A, B>> c0fcm, 038Y<? super InterfaceC22350EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, c0fcm, r6);
    }

    @Override // X.InterfaceC22250EWl
    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, C0FCM<0KjO<A>> c0fcm, Function2<? super InterfaceC22350EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, c0fcm, function2);
    }

    @Override // X.InterfaceC22250EWl
    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, C0FCM<S> c0fcm, Function2<? super InterfaceC22350EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, c0fcm, function2);
    }

    @Override // X.InterfaceC22250EWl
    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
