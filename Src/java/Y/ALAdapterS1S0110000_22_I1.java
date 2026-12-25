package Y;

import X.00fM;
import X.02y4;
import X.0Nrz;
import X.0wn2;
import X.0wsL;
import X.0wtt;
import X.C0nZ0;
import X.C0nZ8;
import X.C0nZH;
import X.C0oZX;
import X.C65110ncw;
import X.C65180nd3;
import X.C65540ndd;
import X.C65730ndw;
import X.C69220njZ;
import X.C70300nlJ;
import X.C77790nxO;
import X.EnumC85270oMo;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.cut.model.CutVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoListViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS15S0010000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ALAdapterS1S0110000_22_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS1S0110000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public ALAdapterS1S0110000_22_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        Activity activity = ((Scene) ((C0nZ8) aLAdapterS1S0110000_22_I1.l0)).mActivity;
        if (activity == null || !activity.isFinishing()) {
            BaseJediViewModel baseJediViewModel = ((C0nZ8) aLAdapterS1S0110000_22_I1.l0).LLLI;
            if (baseJediViewModel == null) {
                baseJediViewModel = null;
            }
            baseJediViewModel.getClass();
            baseJediViewModel.setState(new AwS15S0010000_22_I1(true, 15));
            TextView textView = ((C0nZ8) aLAdapterS1S0110000_22_I1.l0).LLJZIJLIL;
            if (textView == null) {
                textView = null;
            }
            00fM.LJLZ(8, textView);
            View view = ((C0nZ8) aLAdapterS1S0110000_22_I1.l0).LLJLL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(0, view);
            if (aLAdapterS1S0110000_22_I1.z1) {
                VideoEditViewModel videoEditViewModel = ((C0nZ8) aLAdapterS1S0110000_22_I1.l0).LLLFF;
                if (videoEditViewModel == null) {
                    videoEditViewModel = null;
                }
                List<VideoSegment> listOa3 = videoEditViewModel.Oa3();
                CutVideoListViewModel cutVideoListViewModel = ((C0nZ8) aLAdapterS1S0110000_22_I1.l0).LLLIIL;
                if (cutVideoListViewModel == null) {
                    cutVideoListViewModel = null;
                }
                String strLJFF = ((VideoSegment) ListProtector.get(listOa3, cutVideoListViewModel.LLJJJIL)).LJFF(true);
                CutVideoContext cutVideoContext = (CutVideoContext) videoEditViewModel.LLLFZ.getValue();
                if (cutVideoContext != null) {
                    Iterator<VideoSegment> it = cutVideoContext.getVideoSegmentList().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        VideoSegment next = it.next();
                        if (next.LJFF(true).equals(strLJFF)) {
                            C0nZH c0nZH = videoEditViewModel.LLLIIII;
                            if (c0nZH != null) {
                                C0nZ8 c0nZ8 = c0nZH.LIZ;
                                System.currentTimeMillis();
                                c0nZ8.getClass();
                                C77790nxO c77790nxO = c0nZH.LIZ.LLJJL;
                                if (c77790nxO != null) {
                                    c77790nxO.LLJLLIL(next);
                                }
                            }
                            next.isDeleted = true;
                        }
                    }
                }
            }
            C0nZ8 c0nZ82 = (C0nZ8) aLAdapterS1S0110000_22_I1.l0;
            c0nZ82.LLJJL.LLJJIJIL = true;
            CutVideoBottomBarViewModel cutVideoBottomBarViewModel = c0nZ82.LLLII;
            if (cutVideoBottomBarViewModel == null) {
                cutVideoBottomBarViewModel = null;
            }
            C0nZ0 c0nZ0 = c0nZ82.LLJLIL;
            cutVideoBottomBarViewModel.Ab3((c0nZ0 != null ? c0nZ0 : null).LJJLIL().getSelectedTime());
            ((C0nZ8) aLAdapterS1S0110000_22_I1.l0).LLLIZZ = false;
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        View view = ((Scene) ((C0oZX) aLAdapterS1S0110000_22_I1.l0)).mView;
        if (view != null) {
            00fM.LJLLILLLL(aLAdapterS1S0110000_22_I1.z1 ? 0 : 8, view);
        }
    }

    public static final void onAnimationEnd$10(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.LLLLLZIL(((0Nrz) aLAdapterS1S0110000_22_I1.l0).LJIL(), aLAdapterS1S0110000_22_I1.z1 ? 0 : 8);
    }

    public static final void onAnimationEnd$11(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        Function0 function0;
        super.onAnimationEnd(animator);
        if (aLAdapterS1S0110000_22_I1.z1 || (function0 = (Function0) aLAdapterS1S0110000_22_I1.l0) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onAnimationEnd$12(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        if (aLAdapterS1S0110000_22_I1.z1) {
            00fM.LJLLILLLL(8, (View) aLAdapterS1S0110000_22_I1.l0);
        }
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$13(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        if (aLAdapterS1S0110000_22_I1.z1) {
            00fM.LJLLILLLL(8, (View) aLAdapterS1S0110000_22_I1.l0);
        }
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$2(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        if (aLAdapterS1S0110000_22_I1.z1) {
            00fM.LJLLILLLL(8, (View) aLAdapterS1S0110000_22_I1.l0);
        }
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$3(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        View view = ((Scene) ((C65540ndd) aLAdapterS1S0110000_22_I1.l0)).mView;
        if (view != null) {
            00fM.LJLLILLLL(aLAdapterS1S0110000_22_I1.z1 ? 0 : 4, view);
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        View view = ((Scene) ((C65730ndw) aLAdapterS1S0110000_22_I1.l0)).mView;
        if (view != null) {
            00fM.LJLLILLLL(aLAdapterS1S0110000_22_I1.z1 ? 0 : 4, view);
        }
    }

    public static final void onAnimationEnd$5(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        View view = ((Scene) ((C65110ncw) aLAdapterS1S0110000_22_I1.l0)).mView;
        if (view != null) {
            00fM.LJLLILLLL(aLAdapterS1S0110000_22_I1.z1 ? 0 : 4, view);
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        View view = ((Scene) ((C69220njZ) aLAdapterS1S0110000_22_I1.l0)).mView;
        if (view != null) {
            00fM.LJLLILLLL(aLAdapterS1S0110000_22_I1.z1 ? 0 : 4, view);
        }
    }

    public static final void onAnimationEnd$7(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        View view = ((Scene) ((C65180nd3) aLAdapterS1S0110000_22_I1.l0)).mView;
        if (view != null) {
            00fM.LJLLILLLL(aLAdapterS1S0110000_22_I1.z1 ? 0 : 4, view);
        }
    }

    public static final void onAnimationEnd$8(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showWithAnim onAnimationEnd expand: ");
        sbLIZ.append(((0wtt) aLAdapterS1S0110000_22_I1.l0).LLLILZJ);
        0wsL.LIZIZ("CameraEffectCarouselBottomFuncComponentScene", 02y4.LIZIZ(sbLIZ));
        0wtt r1 = (0wtt) aLAdapterS1S0110000_22_I1.l0;
        if (r1.LLLILZJ) {
            ViewGroup viewGroupLLLFF = r1.LLLFF();
            if (viewGroupLLLFF != null) {
                00fM.LJLLJ(0, viewGroupLLLFF);
            }
        } else {
            ViewGroup viewGroupLLLFF2 = r1.LLLFF();
            if (viewGroupLLLFF2 != null) {
                00fM.LJLLJ(8, viewGroupLLLFF2);
            }
        }
        ((0wn2) ((0wtt) aLAdapterS1S0110000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJ.invoke(Boolean.valueOf(((0wtt) aLAdapterS1S0110000_22_I1.l0).LLLILZJ));
        ((0wtt) aLAdapterS1S0110000_22_I1.l0).LLLJIL = null;
    }

    public static final void onAnimationEnd$9(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        ((C70300nlJ) aLAdapterS1S0110000_22_I1.l0).LIZLLL();
        00fM.LJLLILLLL(8, ((C70300nlJ) aLAdapterS1S0110000_22_I1.l0).LL);
        if (aLAdapterS1S0110000_22_I1.z1) {
            return;
        }
        C70300nlJ c70300nlJ = (C70300nlJ) aLAdapterS1S0110000_22_I1.l0;
        c70300nlJ.LLJJIJIIJIL = EnumC85270oMo.LLJJIJIL;
        Function0<Unit> onAnimationCompleted = c70300nlJ.getOnAnimationCompleted();
        if (onAnimationCompleted != null) {
            onAnimationCompleted.invoke();
        }
    }

    public static final void onAnimationStart$0(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        if (aLAdapterS1S0110000_22_I1.z1) {
            ViewGroup viewGroupLLLFF = ((0wtt) aLAdapterS1S0110000_22_I1.l0).LLLFF();
            if (viewGroupLLLFF != null) {
                00fM.LJLLJ(0, viewGroupLLLFF);
            }
            ((0wn2) ((0wtt) aLAdapterS1S0110000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJ.invoke(Boolean.TRUE);
        }
    }

    public static final void onAnimationStart$1(ALAdapterS1S0110000_22_I1 aLAdapterS1S0110000_22_I1, Animator animator) {
        super.onAnimationStart(animator);
        00fM.LLLLLZIL(((0Nrz) aLAdapterS1S0110000_22_I1.l0).LJIL(), 0);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                this.z1 = true;
                break;
            case 10:
            default:
                super.onAnimationCancel(animator);
                break;
            case 11:
                this.z1 = true;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
                break;
            case 13:
                onAnimationEnd$13(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 8:
                onAnimationStart$0(this, animator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
            default:
                super.onAnimationStart(animator);
                break;
            case 10:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
