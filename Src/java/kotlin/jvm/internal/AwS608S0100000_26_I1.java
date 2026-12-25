package kotlin.jvm.internal;

import X.00H0;
import X.00fM;
import X.01eO;
import X.02LM;
import X.02zD;
import X.035B;
import X.038Y;
import X.03CV;
import X.03FD;
import X.03SI;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04Lo;
import X.04oH;
import X.04tK;
import X.05Bb;
import X.05XK;
import X.060E;
import X.07Tx;
import X.07vW;
import X.084X;
import X.09uT;
import X.0EAw;
import X.0LGt;
import X.0NGP;
import X.0PSl;
import X.0QIq;
import X.0nqf;
import X.0nqg;
import X.0oAc;
import X.0uDf;
import X.0uDv;
import X.0uyG;
import X.0uzS;
import X.1HQ6;
import X.1ZRK;
import X.1b7E;
import X.AbstractC236370x1h;
import X.AbstractC278100yGs;
import X.C0UF1;
import X.C0y2D;
import X.C0yCR;
import X.C0yCY;
import X.C0yQE;
import X.C0yRN;
import X.C212420wP4;
import X.C214240wS0;
import X.C214410wSH;
import X.C215560wU8;
import X.C223940whe;
import X.C226820wmI;
import X.C227510wnP;
import X.C227880wo0;
import X.C227930wo5;
import X.C236350x1f;
import X.C236360x1g;
import X.C236400x1k;
import X.C236410x1l;
import X.C236420x1m;
import X.C237420x3O;
import X.C241650xAD;
import X.C241690xAH;
import X.C241830xAV;
import X.C242870xCB;
import X.C245090xFl;
import X.C247580xJm;
import X.C248720xLc;
import X.C253720xTg;
import X.C254120xUK;
import X.C256560xYG;
import X.C258160xaq;
import X.C264530xl7;
import X.C265310xmN;
import X.C265330xmP;
import X.C265340xmQ;
import X.C273540xze;
import X.C275940y8k;
import X.C280930yRp;
import X.C30730Uyl;
import X.EnumC232270wv5;
import X.InterfaceC215220wTa;
import X.InterfaceC224330wiH;
import X.InterfaceC245130xFp;
import X.InterfaceC250290xO9;
import X.InterfaceC250590xOd;
import Y.ACListenerS105S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.effectcreator.models.AigcParams;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.DiyPropVideoStickerHandler;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.panel.OptionCategoryPanelFragment;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.EffectDetailService;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.android.ugc.tools.infosticker.repository.internal.m4;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import com.ss.texturerender.VideoSurface;
import hvp.e;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS608S0100000_26_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C226820wmI c226820wmI, int i) {
        super(3);
        this.$t = i;
        this.l0 = c226820wmI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C241650xAD c241650xAD, int i) {
        super(3);
        this.$t = i;
        this.l0 = c241650xAD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C241690xAH c241690xAH, int i) {
        super(3);
        this.$t = i;
        this.l0 = c241690xAH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C242870xCB c242870xCB, int i) {
        super(3);
        this.$t = i;
        this.l0 = c242870xCB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C245090xFl c245090xFl, int i) {
        super(3);
        this.$t = i;
        this.l0 = c245090xFl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C253720xTg c253720xTg, int i) {
        super(3);
        this.$t = i;
        this.l0 = c253720xTg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C254120xUK c254120xUK, int i) {
        super(3);
        this.$t = i;
        this.l0 = c254120xUK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C0yCR c0yCR, int i) {
        super(3);
        this.$t = i;
        this.l0 = c0yCR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS608S0100000_26_I1(AbstractC278100yGs abstractC278100yGs, AbstractC278100yGs<DATA> abstractC278100yGs2) {
        super(3);
        this.$t = abstractC278100yGs2;
        this.l0 = abstractC278100yGs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C0yQE c0yQE, int i) {
        super(3);
        this.$t = i;
        this.l0 = c0yQE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C0yRN c0yRN, int i) {
        super(3);
        this.$t = i;
        this.l0 = c0yRN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(C280930yRp c280930yRp, int i) {
        super(3);
        this.$t = i;
        this.l0 = c280930yRp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(1HQ6 r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(1b7E r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(Context context, int i) {
        super(3);
        this.$t = i;
        this.l0 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(LiveHighLightPageFragment liveHighLightPageFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = liveHighLightPageFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(EffectDraftDetailAssem effectDraftDetailAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = effectDraftDetailAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(BackgroundVideoStickerPresenter backgroundVideoStickerPresenter, int i) {
        super(3);
        this.$t = i;
        this.l0 = backgroundVideoStickerPresenter;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(DiyPropVideoStickerHandler diyPropVideoStickerHandler, int i) {
        super(3);
        this.$t = i;
        this.l0 = diyPropVideoStickerHandler;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS608S0100000_26_I1(AbstractStickerFragment abstractStickerFragment, AbstractStickerFragment<ADAPTER> abstractStickerFragment2) {
        super(3);
        this.$t = abstractStickerFragment2;
        this.l0 = abstractStickerFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(EffectTemplateCategoryFragment effectTemplateCategoryFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = effectTemplateCategoryFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(w0 w0Var, int i) {
        super(3);
        this.$t = i;
        this.l0 = w0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS608S0100000_26_I1(m4 m4Var, int i) {
        super(3);
        this.$t = i;
        this.l0 = m4Var;
    }

    public static final Object invoke$0(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        ((1b7E) awS608S0100000_26_I1.l0).LIZLLL(((Number) obj).longValue(), ((Boolean) obj2).booleanValue(), ((Boolean) obj3).booleanValue());
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$1(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        AbstractC236370x1h abstractC236370x1h = (AbstractC236370x1h) obj3;
        if (((Boolean) obj2).booleanValue()) {
            View view = ((C241650xAD) awS608S0100000_26_I1.l0).LLLFF;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(8, view);
            C241650xAD c241650xAD = (C241650xAD) awS608S0100000_26_I1.l0;
            C237420x3O c237420x3O = c241650xAD.LLLIILIL;
            if (c237420x3O != null) {
                c237420x3O.LLJZ(03FD.INSTANCE, new ARunnableS75S0100000_26_I1(c241650xAD, 40));
            }
            ConstraintLayout constraintLayout = ((C241650xAD) awS608S0100000_26_I1.l0).LLLI;
            if (constraintLayout == null) {
                constraintLayout = null;
            }
            00fM.LJZ(0, constraintLayout);
            TuxTextView tuxTextView = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIIL;
            00fM.LLLLLZIL(tuxTextView != null ? tuxTextView : null, 8);
            C237420x3O c237420x3O2 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIILIL;
            if (c237420x3O2 != null) {
                c237420x3O2.LLJJJJLIIL = "";
            }
        } else {
            View view2 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLFF;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(0, view2);
            if (abstractC236370x1h instanceof C236410x1l) {
                C237420x3O c237420x3O3 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIILIL;
                if (c237420x3O3 != null) {
                    c237420x3O3.LLJLLIL((List) null);
                }
                C241650xAD c241650xAD2 = (C241650xAD) awS608S0100000_26_I1.l0;
                C237420x3O c237420x3O4 = c241650xAD2.LLLIILIL;
                if (c237420x3O4 != null) {
                    c237420x3O4.LLJJJJLIIL = "";
                }
                ConstraintLayout constraintLayout2 = c241650xAD2.LLLI;
                if (constraintLayout2 == null) {
                    constraintLayout2 = null;
                }
                00fM.LJZ(0, constraintLayout2);
                TuxTextView tuxTextView2 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIIL;
                if (tuxTextView2 == null) {
                    tuxTextView2 = null;
                }
                00fM.LLLLLZIL(tuxTextView2, 8);
                TuxTextView tuxTextView3 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLII;
                00fM.LJZ(4, tuxTextView3 != null ? tuxTextView3 : null);
            } else if (abstractC236370x1h instanceof C236420x1m) {
                ConstraintLayout constraintLayout3 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLI;
                if (constraintLayout3 == null) {
                    constraintLayout3 = null;
                }
                00fM.LJZ(4, constraintLayout3);
                TuxTextView tuxTextView4 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIIL;
                if (tuxTextView4 == null) {
                    tuxTextView4 = null;
                }
                00fM.LLLLLZIL(tuxTextView4, 8);
                ConstraintLayout constraintLayout4 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLII;
                if (constraintLayout4 == null) {
                    constraintLayout4 = null;
                }
                00fM.LJZ(0, constraintLayout4);
                RecyclerView recyclerView = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIII;
                if (recyclerView == null) {
                    recyclerView = null;
                }
                00fM.LLILZIL(recyclerView, 4);
                TuxTextView tuxTextView5 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIL;
                if (tuxTextView5 == null) {
                    tuxTextView5 = null;
                }
                00fM.LLLLLZIL(tuxTextView5, 8);
                TuxTextView tuxTextView6 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIIIL;
                00fM.LLLJL(tuxTextView6 != null ? tuxTextView6 : null, 0);
            } else if (abstractC236370x1h instanceof C236350x1f) {
                ConstraintLayout constraintLayout5 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLI;
                if (constraintLayout5 == null) {
                    constraintLayout5 = null;
                }
                00fM.LJZ(4, constraintLayout5);
                TuxTextView tuxTextView7 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIIL;
                if (tuxTextView7 == null) {
                    tuxTextView7 = null;
                }
                00fM.LLLLLZIL(tuxTextView7, 8);
                ConstraintLayout constraintLayout6 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLII;
                if (constraintLayout6 == null) {
                    constraintLayout6 = null;
                }
                00fM.LJZ(0, constraintLayout6);
                RecyclerView recyclerView2 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIII;
                if (recyclerView2 == null) {
                    recyclerView2 = null;
                }
                00fM.LLILZIL(recyclerView2, 0);
                TuxTextView tuxTextView8 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIL;
                if (tuxTextView8 == null) {
                    tuxTextView8 = null;
                }
                00fM.LLLLLZIL(tuxTextView8, 8);
                TuxTextView tuxTextView9 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIIIL;
                00fM.LLLJL(tuxTextView9 != null ? tuxTextView9 : null, 4);
                C241650xAD c241650xAD3 = (C241650xAD) awS608S0100000_26_I1.l0;
                C237420x3O c237420x3O5 = c241650xAD3.LLLIILIL;
                if (c237420x3O5 != null) {
                    c237420x3O5.LLJJL = false;
                    c237420x3O5.LLJZ(((C236350x1f) abstractC236370x1h).LIZ, new ARunnableS75S0100000_26_I1(c241650xAD3, 42));
                }
                C237420x3O c237420x3O6 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIILIL;
                if (c237420x3O6 != null) {
                    c237420x3O6.LLJJJJLIIL = ((C236350x1f) abstractC236370x1h).LIZIZ;
                }
            } else if (abstractC236370x1h instanceof C236360x1g) {
                ConstraintLayout constraintLayout7 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLI;
                if (constraintLayout7 == null) {
                    constraintLayout7 = null;
                }
                00fM.LJZ(4, constraintLayout7);
                TuxTextView tuxTextView10 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIIL;
                if (tuxTextView10 == null) {
                    tuxTextView10 = null;
                }
                00fM.LLLLLZIL(tuxTextView10, 8);
                ConstraintLayout constraintLayout8 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLII;
                if (constraintLayout8 == null) {
                    constraintLayout8 = null;
                }
                00fM.LJZ(0, constraintLayout8);
                RecyclerView recyclerView3 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIII;
                if (recyclerView3 == null) {
                    recyclerView3 = null;
                }
                00fM.LLILZIL(recyclerView3, 0);
                C236360x1g c236360x1g = (C236360x1g) abstractC236370x1h;
                if (c236360x1g.LIZ.isEmpty()) {
                    TextView textView = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIL;
                    if (textView == null) {
                        textView = null;
                    }
                    textView.setText(2131831170);
                } else {
                    TextView textView2 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIL;
                    if (textView2 == null) {
                        textView2 = null;
                    }
                    textView2.setText(2131835995);
                }
                TuxTextView tuxTextView11 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIL;
                if (tuxTextView11 == null) {
                    tuxTextView11 = null;
                }
                00fM.LLLLLZIL(tuxTextView11, 0);
                TuxTextView tuxTextView12 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIIIIL;
                00fM.LLLJL(tuxTextView12 != null ? tuxTextView12 : null, 4);
                C237420x3O c237420x3O7 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIILIL;
                if (c237420x3O7 != null) {
                    c237420x3O7.LLJJL = true;
                }
                ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJIJJ(c236360x1g.LIZ);
                C241650xAD c241650xAD4 = (C241650xAD) awS608S0100000_26_I1.l0;
                C237420x3O c237420x3O8 = c241650xAD4.LLLIILIL;
                if (c237420x3O8 != null) {
                    c237420x3O8.LLJZ(c236360x1g.LIZ, new ARunnableS75S0100000_26_I1(c241650xAD4, 44));
                }
                C237420x3O c237420x3O9 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIILIL;
                if (c237420x3O9 != null) {
                    c237420x3O9.LLJJJJLIIL = c236360x1g.LIZIZ;
                }
            } else {
                if (!(abstractC236370x1h instanceof C236400x1k)) {
                    throw new 09uT();
                }
                C241650xAD c241650xAD5 = (C241650xAD) awS608S0100000_26_I1.l0;
                C237420x3O c237420x3O10 = c241650xAD5.LLLIILIL;
                if (c237420x3O10 != null) {
                    c237420x3O10.LLJZ(03FD.INSTANCE, new ARunnableS75S0100000_26_I1(c241650xAD5, 45));
                }
                C237420x3O c237420x3O11 = ((C241650xAD) awS608S0100000_26_I1.l0).LLLIILIL;
                if (c237420x3O11 != null) {
                    c237420x3O11.LLJJJJLIIL = "";
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        C0yCY c0yCY = (C0yCY) obj;
        ((C0yCR) awS608S0100000_26_I1.l0).y4(c0yCY.LIZJ, (String) obj2, (String) obj3, c0yCY.LJIIJJI.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        C212420wP4 c212420wP4 = (C212420wP4) obj3;
        if (DiyPropParser.LIZIZ((Effect) obj)) {
            C214410wSH.LIZ.getClass();
            ((w0) awS608S0100000_26_I1.l0).LLLZIIL = 1;
        } else {
            ((w0) awS608S0100000_26_I1.l0).S9(c212420wP4, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        Effect effect = (Effect) obj;
        Handler handler = (Handler) obj2;
        DialogInterface.OnDismissListener onDismissListener = (DialogInterface.OnDismissListener) obj3;
        if (Intrinsics.LJI(((w0) awS608S0100000_26_I1.l0).B.LJI(), Boolean.TRUE)) {
            return null;
        }
        return 04Lo.LIZ().LJIIL().LIZIZ(effect, onDismissListener, handler, ((w0) awS608S0100000_26_I1.l0).LLJJIJI, true, C227930wo5.LIZLLL(effect), C227930wo5.LIZLLL(effect));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AwS608S0100000_26_I1 r5, java.lang.Object r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            X.0wjx r6 = (X.InterfaceC225370wjx) r6
            java.lang.Number r7 = (java.lang.Number) r7
            int r4 = r7.intValue()
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r3 = r8.booleanValue()
            if (r3 != 0) goto L1a
            if (r4 <= 0) goto L33
            boolean r0 = r6 instanceof X.C225260wjm
            if (r0 != 0) goto L33
            boolean r0 = r6 instanceof X.C214680wSi
            if (r0 != 0) goto L33
        L1a:
            java.lang.Object r0 = r5.l0
            X.0wmI r0 = (X.C226820wmI) r0
            X.0xXp r0 = r0.getCameraApiComponent()
            X.1VpO r0 = r0.getEffectController()
            r0.LJJJJLI()
            if (r3 == 0) goto L33
            com.ss.android.ugc.gamora.recorder.sticker.slideslip.config.SlideSlipBottomStickerConfig r0 = X.C227750wnn.LIZ()
            boolean r0 = r0.selectEffectOnDragging
            if (r0 == 0) goto L49
        L33:
            java.lang.Object r0 = r5.l0
            X.0wmI r0 = (X.C226820wmI) r0
            r0.LLLII = r6
            X.03nz r2 = r0.hp()
            X.0wk4 r1 = new X.0wk4
            if (r3 == 0) goto L4c
            X.0wk6 r0 = X.EnumC225460wk6.IGNORE
        L43:
            r1.<init>(r6, r4, r0)
            r2.onNext(r1)
        L49:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4c:
            X.0wk6 r0 = X.EnumC225460wk6.SLIDE
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS608S0100000_26_I1.invoke$13(kotlin.jvm.internal.AwS608S0100000_26_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$14(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        ((AbstractC278100yGs) awS608S0100000_26_I1.l0).LJIJI.onNext(new C247580xJm(obj, Integer.valueOf(((Number) obj2).intValue()), obj3));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        TextView textView = (TextView) obj3;
        ((TextView) obj).setText(2131864046);
        ((TextView) obj2).setText(2131864045);
        textView.setText(2131864051);
        00fM.W7(textView, new ACListenerS105S0100000_26_I1((m4) awS608S0100000_26_I1.l0, 53));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS608S0100000_26_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8b
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L89
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS47S0001000_26_I1 r4 = new kotlin.jvm.internal.AwS47S0001000_26_I1
            r0 = 3
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131861328(0x7f119f50, float:1.9356526E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS427S0200000_26_I1 r2 = new kotlin.jvm.internal.AwS427S0200000_26_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment r1 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment) r1
            r0 = 2
            r2.<init>(r1, r4, r0)
            r0 = 390845755(0x174bd53b, float:6.586197E-25)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r7 = r5
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L89:
            r0 = 0
            goto L3e
        L8b:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS608S0100000_26_I1.invoke$16(kotlin.jvm.internal.AwS608S0100000_26_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS608S0100000_26_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8b
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L89
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS47S0001000_26_I1 r4 = new kotlin.jvm.internal.AwS47S0001000_26_I1
            r0 = 6
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131820917(0x7f110175, float:1.9274562E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS427S0200000_26_I1 r2 = new kotlin.jvm.internal.AwS427S0200000_26_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem r1 = (com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem) r1
            r0 = 3
            r2.<init>(r1, r4, r0)
            r0 = -1140729130(0xffffffffbc01dad6, float:-0.00792571)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r7 = r5
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L89:
            r0 = 0
            goto L3e
        L8b:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS608S0100000_26_I1.invoke$17(kotlin.jvm.internal.AwS608S0100000_26_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$18(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        0uDf r2;
        C273540xze c273540xze;
        0uDv r11 = (0uDv) obj2;
        084X r12 = (084X) obj3;
        if (r12 != null && (r2 = (0uDf) r12.LIZ()) != null) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(r2.LIZIZ, r11.LIZ);
            if ((objLJJLIIIJ instanceof C273540xze) && (c273540xze = (C273540xze) objLJJLIIIJ) != null) {
                EffectDraftDetailAssem effectDraftDetailAssem = (EffectDraftDetailAssem) awS608S0100000_26_I1.l0;
                boolean z = r2.LIZ;
                effectDraftDetailAssem.getClass();
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectDraftDetailAssem", "goToAMEDraft()");
                HashMap map = new HashMap(c273540xze.LIZ());
                map.put("if_success", "0");
                map.put("error_code", "0");
                if (z && 0LGt.LIZ()) {
                    C0y2D c0y2D = new C0y2D();
                    c0y2D.LIZ = effectDraftDetailAssem.getContext();
                    c0y2D.LIZIZ = "personal_homepage";
                    c0y2D.LJFF = "profile_draft";
                    c0y2D.LIZJ = "personal_homepage";
                    c0y2D.LIZLLL = "ame_editor";
                    c0y2D.LJ = 0EAw.LIZ();
                    c0y2D.LJIIJ = c273540xze.LIZ;
                    c0y2D.LJIIZILJ = c273540xze.LJIILJJIL;
                    c0y2D.LJIILLIIL = c273540xze.LJIILL;
                    c0y2D.LJIJ = c273540xze.LJ;
                    c0y2D.LJIJJ = "1";
                    c0y2D.LIZLLL(c273540xze.LJIILIIL);
                    map.put("if_success", "1");
                    if (c273540xze.LIZ.isAigcAgentEffect()) {
                        c0y2D.LJII = "ame_aige_draft";
                    } else if (c273540xze.LIZ.isAigcEffect()) {
                        c0y2D.LJI = "ame_aigc_draft";
                        c0y2D.LIZIZ(c273540xze.LIZ.getAigcInfo().getWorkflowTaskId());
                        int i = c273540xze.LJII;
                        if (i != 0) {
                            c0y2D.LIZJ(String.valueOf(i));
                            if (c273540xze.LJII == 2) {
                                c0y2D.LJIL = AigcParams.LIZ(c0y2D.LJIL, 0, null, null, null, c273540xze.LJIIIZ, 15);
                            }
                        }
                    }
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(effectDraftDetailAssem), (CoroutineContext) null, (040F) null, new 0uzS(c0y2D, (03z4) null), 3);
                } else {
                    map.put("error_code", "1");
                    02LM r0 = 04tK.LIZ(effectDraftDetailAssem);
                    if (r0 != null) {
                        05XK r1 = new 05XK(r0);
                        r1.LJIIJJI(2131820922);
                        r1.LJIILIIL();
                        Map<String, String> mapLIZ = c273540xze.LIZ();
                        AMEOpenProjectService.LIZ.getClass();
                        AMEOpenProjectService aMEOpenProjectServiceLIZ = 0uyG.LIZ();
                        if (aMEOpenProjectServiceLIZ != null) {
                            aMEOpenProjectServiceLIZ.LIZ("prop_draft_card_toast", mapLIZ);
                        }
                    }
                }
                AMEOpenProjectService.LIZ.getClass();
                AMEOpenProjectService aMEOpenProjectServiceLIZ2 = 0uyG.LIZ();
                if (aMEOpenProjectServiceLIZ2 != null) {
                    aMEOpenProjectServiceLIZ2.LIZ("prop_draft_card_click", map);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        ((C223940whe) ((EffectTemplateCategoryFragment) awS608S0100000_26_I1.l0).LLJZIJLIL.getValue()).LIZIZ(C214240wS0.LIZIZ((Effect) obj, ((Number) obj2).intValue(), null, null, null, null, null, ((Number) obj3).intValue(), false, null, null, 958));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        ((C241690xAH) awS608S0100000_26_I1.l0).LLJJIII(((Boolean) obj2).booleanValue(), ((Boolean) obj3).booleanValue());
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        TextView textView = (TextView) obj3;
        ((TextView) obj).setText(2131864046);
        ((TextView) obj2).setText(2131864045);
        textView.setText(2131864051);
        00fM.W7(textView, new ACListenerS105S0100000_26_I1((EffectTemplateCategoryFragment) awS608S0100000_26_I1.l0, 72));
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        Effect effect = (Effect) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        EffectTemplateCategoryFragment effectTemplateCategoryFragment = (EffectTemplateCategoryFragment) awS608S0100000_26_I1.l0;
        InterfaceC224330wiH interfaceC224330wiH = effectTemplateCategoryFragment.LLJLL;
        if (interfaceC224330wiH == null) {
            interfaceC224330wiH = null;
        }
        String key = C215560wU8.LIZ(interfaceC224330wiH).getKey();
        ShortVideoContext shortVideoContext = effectTemplateCategoryFragment.LL;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        C227510wnP.LJ("prop_long_press", C258160xaq.LIZIZ(iIntValue, key, effect, shortVideoContext));
        MobileEffect mobileEffect = effect instanceof MobileEffect ? (MobileEffect) effect : null;
        boolean z = mobileEffect != null && mobileEffect.getModerationStatus() == 2;
        boolean z2 = effect instanceof DraftEffect;
        if (z || z2 || !e.LIZ) {
            02LM activity = effectTemplateCategoryFragment.getActivity();
            if (activity != null) {
                FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
                ShortVideoContext shortVideoContext2 = effectTemplateCategoryFragment.LL;
                ShortVideoContext shortVideoContext3 = shortVideoContext2 != null ? shortVideoContext2 : null;
                MyEffectsViewModel myEffectsViewModelBZ = effectTemplateCategoryFragment.bZ();
                C30730Uyl c30730Uyl = new C30730Uyl();
                c30730Uyl.LIZ = activity.getString(2131831835);
                c30730Uyl.LIZJ = 1;
                c30730Uyl.LIZ(new C241830xAV(activity, shortVideoContext3, effect, iIntValue, iIntValue2, myEffectsViewModelBZ));
                C0UF1 c0uf1 = new C0UF1();
                c0uf1.LIZ.LLJZ = effect.getName();
                c0uf1.LIZIZ(c30730Uyl);
                c0uf1.LIZJ().show(supportFragmentManager, "DeleteAmeEffectDialog");
            }
        } else {
            effectTemplateCategoryFragment.LLLI = effect;
            effectTemplateCategoryFragment.LLLIIII = iIntValue;
            effectTemplateCategoryFragment.LLLII = iIntValue2;
            NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) ((LinkedHashMap) effectTemplateCategoryFragment.LLJJL).get(Integer.valueOf(iIntValue));
            Effect effect2 = effectTemplateCategoryFragment.LLLI;
            MobileEffect mobileEffect2 = effect2 instanceof MobileEffect ? (MobileEffect) effect2 : null;
            if (newFaceStickerBean != null && mobileEffect2 != null) {
                02LM activity2 = effectTemplateCategoryFragment.getActivity();
                if (activity2 != null) {
                    FragmentManager supportFragmentManager2 = activity2.getSupportFragmentManager();
                    ShortVideoContext shortVideoContext4 = effectTemplateCategoryFragment.LL;
                    if (shortVideoContext4 == null) {
                        shortVideoContext4 = null;
                    }
                    int i = effectTemplateCategoryFragment.LLLIIII;
                    int i2 = effectTemplateCategoryFragment.LLLII;
                    MyEffectsViewModel myEffectsViewModelBZ2 = effectTemplateCategoryFragment.bZ();
                    ShortVideoContext shortVideoContext5 = effectTemplateCategoryFragment.LL;
                    InterfaceC224330wiH interfaceC224330wiH2 = effectTemplateCategoryFragment.LLJLL;
                    C258160xaq.LIZLLL(activity2, supportFragmentManager2, newFaceStickerBean, shortVideoContext4, mobileEffect2, i, i2, myEffectsViewModelBZ2, C215560wU8.LIZ(interfaceC224330wiH2 != null ? interfaceC224330wiH2 : null).getKey());
                }
            } else if (effect2 != null) {
                if (07Tx.LIZLLL(effectTemplateCategoryFragment.requireContext())) {
                    final MyEffectsViewModel myEffectsViewModelBZ3 = effectTemplateCategoryFragment.bZ();
                    String effectId = effect2.getEffectId();
                    myEffectsViewModelBZ3.getClass();
                    if (effectId != null) {
                        myEffectsViewModelBZ3.LLLIIII.postValue(EnumC232270wv5.IN_PROGRESS);
                        EffectDetailService effectDetailService = C264530xl7.LIZ;
                        C264530xl7.LIZ.getStickerDetail(effectId, 04Lo.LIZ().getApplicationService().getAppVersion()).LJLILLLLZI(03wg.LIZ()).LJLJLJ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<NewFaceStickerListBean>() { // from class: X.0wum
                            public final void onComplete() {
                            }

                            public final void onError(Throwable th) {
                                MyEffectsViewModel myEffectsViewModel = myEffectsViewModelBZ3;
                                myEffectsViewModel.LLLIIII.postValue(EnumC232270wv5.ERROR);
                            }

                            public final void onNext(Object obj4) {
                                MyEffectsViewModel myEffectsViewModel = myEffectsViewModelBZ3;
                                myEffectsViewModel.LLLII = (NewFaceStickerListBean) obj4;
                                myEffectsViewModel.LLLIIII.postValue(EnumC232270wv5.DONE);
                            }

                            public final void onSubscribe(03Bu r2) {
                                myEffectsViewModelBZ3.LLLI.LIZ(r2);
                            }
                        });
                    }
                    C275940y8k c275940y8k = C275940y8k.LIZ;
                    02LM r3 = effectTemplateCategoryFragment.requireActivity();
                    CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
                    creativeLoadingDialogBuilder.backCanCancel(false);
                    creativeLoadingDialogBuilder.showProgress(false);
                    creativeLoadingDialogBuilder.loadingMessage(effectTemplateCategoryFragment.getString(2131852834));
                    effectTemplateCategoryFragment.LLLIIIIL = (CreativeDialogWrapper) c275940y8k.createLoadingDialog(r3, 1, creativeLoadingDialogBuilder);
                } else {
                    View view = effectTemplateCategoryFragment.getView();
                    if (view != null) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.messageRes(2131830452);
                        creativeToastBuilder.isTuxToast(true);
                        1ZRK.LIZLLL(view, 6001, creativeToastBuilder);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        TextView textView = (TextView) obj3;
        ((TextView) obj).setText(2131864046);
        ((TextView) obj2).setText(2131864045);
        textView.setText(2131864051);
        00fM.W7(textView, new ACListenerS105S0100000_26_I1((C242870xCB) awS608S0100000_26_I1.l0, 77));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$23(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        C245090xFl c245090xFl;
        035B r2;
        01eO r0;
        InterfaceC215220wTa interfaceC215220wTaP;
        String sdkExtra;
        Effect effect;
        Integer numLIZJ;
        OptionCategoryPanelFragment optionCategoryPanelFragment;
        InterfaceC250590xOd interfaceC250590xOd;
        Effect effect2 = (Effect) obj3;
        if (obj2 instanceof 0nqf) {
            C245090xFl c245090xFl2 = (C245090xFl) awS608S0100000_26_I1.l0;
            c245090xFl2.LLJLLL = effect2;
            BottomSheetBehavior<View> bottomSheetBehavior = c245090xFl2.LLJLL;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.setState(5);
            }
            C245090xFl c245090xFl3 = (C245090xFl) awS608S0100000_26_I1.l0;
            c245090xFl3.getClass();
            FragmentManager supportFragmentManager = c245090xFl3.requireActivity().getSupportFragmentManager();
            07vW r22 = c245090xFl3.LLJLLIL;
            if (r22 != null) {
                r22.DB(c245090xFl3);
                r22.rD((0QIq) c245090xFl3.LLLFZ.getValue());
            }
            Fragment fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("OptionListScene");
            if (fragmentLJJJLIIL != null) {
                00H0 r02 = supportFragmentManager.LJIIJ();
                r02.LJIJ(fragmentLJJJLIIL);
                r02.LJIIJ();
            }
            c245090xFl3.LLL = null;
            if (effect2 == null) {
                ((C245090xFl) awS608S0100000_26_I1.l0).LLLF = null;
            }
            if (!C256560xYG.LJIIJ(((C245090xFl) awS608S0100000_26_I1.l0).LLJLIL) && (interfaceC250590xOd = (InterfaceC250590xOd) ((C245090xFl) awS608S0100000_26_I1.l0).getDiContainer().LJIIL((String) null, InterfaceC250290xO9.class)) != null) {
                interfaceC250590xOd.mn(true);
            }
            035B r03 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJZ;
            if (r03 != null) {
                00fM.z1(r03, 8);
            }
        } else {
            if (!(obj2 instanceof 0nqg)) {
                throw new 09uT();
            }
            WeakReference<OptionCategoryPanelFragment> weakReference = ((C245090xFl) awS608S0100000_26_I1.l0).LLL;
            if (weakReference != null && (optionCategoryPanelFragment = weakReference.get()) != null) {
                C245090xFl c245090xFl4 = (C245090xFl) awS608S0100000_26_I1.l0;
                Effect effect3 = optionCategoryPanelFragment.LLJJJJLIIL;
                if (effect3 == null) {
                    effect3 = null;
                }
                if (!Intrinsics.LJI(effect3.getResourceId(), effect2 != null ? effect2.getResourceId() : null)) {
                    c245090xFl4.LLL = null;
                }
            }
            ((C245090xFl) awS608S0100000_26_I1.l0).LLJJI().Bb3();
            ((C245090xFl) awS608S0100000_26_I1.l0).LLJLLL = effect2;
            if (effect2 == null || !C227880wo0.LIZLLL(effect2)) {
                Effect effect4 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJLLL;
                if (effect4 == null || !C227880wo0.LIZJ(effect4)) {
                    Effect effect5 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJLLL;
                    if (effect5 == null || !C227880wo0.LJ(effect5)) {
                        ((C245090xFl) awS608S0100000_26_I1.l0).LLLF = null;
                    } else {
                        C245090xFl c245090xFl5 = (C245090xFl) awS608S0100000_26_I1.l0;
                        c245090xFl5.LLLF = new InterfaceC245130xFp() { // from class: X.0xFm
                            @Override // X.InterfaceC245130xFp
                            public final void LIZ(035B r23, C241660xAE c241660xAE) {
                                if (c241660xAE != null) {
                                    c241660xAE.show();
                                }
                                if (r23 != null) {
                                    00fM.z1(r23, 0);
                                }
                            }

                            /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
                            @Override // X.InterfaceC245130xFp
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LIZIZ(com.google.android.material.bottomsheet.BottomSheetBehavior<android.view.View> r3, X.035B r4, X.C241660xAE r5) {
                                /*
                                    r2 = this;
                                    r1 = 5
                                    if (r3 == 0) goto Lc
                                    int r0 = r3.getState()
                                    if (r0 == r1) goto L11
                                    r3.setState(r1)
                                Lc:
                                    if (r5 == 0) goto L11
                                    r5.hide()
                                L11:
                                    if (r4 == 0) goto L18
                                    r0 = 8
                                    X.00fM.z1(r4, r0)
                                L18:
                                    return
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C245100xFm.LIZIZ(com.google.android.material.bottomsheet.BottomSheetBehavior, X.035B, X.0xAE):void");
                            }

                            @Override // X.InterfaceC245130xFp
                            public final void LIZJ(BottomSheetBehavior bottomSheetBehavior2, 035B r4) {
                                if (bottomSheetBehavior2 != null) {
                                    if (bottomSheetBehavior2.getState() == 5) {
                                        return;
                                    } else {
                                        bottomSheetBehavior2.setState(5);
                                    }
                                }
                                if (r4 != null) {
                                    00fM.z1(r4, 8);
                                }
                            }

                            @Override // X.InterfaceC245130xFp
                            public final void LIZLLL(BottomSheetBehavior<View> bottomSheetBehavior2, 035B r5, C241660xAE c241660xAE, Boolean bool) {
                                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                                    if (bottomSheetBehavior2 != null) {
                                        if (bottomSheetBehavior2.getState() == 5) {
                                            return;
                                        } else {
                                            bottomSheetBehavior2.setState(5);
                                        }
                                    }
                                    if (c241660xAE != null) {
                                        c241660xAE.LLJJ(0);
                                    }
                                    if (r5 != null) {
                                        00fM.z1(r5, 0);
                                        return;
                                    }
                                    return;
                                }
                                if (bottomSheetBehavior2 != null) {
                                    if (bottomSheetBehavior2.getState() == 5) {
                                        return;
                                    } else {
                                        bottomSheetBehavior2.setState(5);
                                    }
                                }
                                if (c241660xAE != null) {
                                    c241660xAE.LLJJ(0);
                                }
                                if (r5 != null) {
                                    00fM.z1(r5, 8);
                                }
                            }
                        };
                        TuxTextView tuxTextView = c245090xFl5.LLJZIJLIL;
                        if (tuxTextView != null) {
                            tuxTextView.setText(c245090xFl5.getResources().getText(2131838954));
                        }
                    }
                } else {
                    C245090xFl c245090xFl6 = (C245090xFl) awS608S0100000_26_I1.l0;
                    c245090xFl6.LLLF = new InterfaceC245130xFp() { // from class: X.0xFo
                        @Override // X.InterfaceC245130xFp
                        public final void LIZ(035B r1, C241660xAE c241660xAE) {
                        }

                        /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
                        @Override // X.InterfaceC245130xFp
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZIZ(com.google.android.material.bottomsheet.BottomSheetBehavior<android.view.View> r4, X.035B r5, X.C241660xAE r6) {
                            /*
                                r3 = this;
                                r2 = 5
                                r1 = 0
                                if (r4 == 0) goto Ld
                                int r0 = r4.getState()
                                if (r0 == r2) goto L12
                                r4.setState(r2)
                            Ld:
                                if (r6 == 0) goto L12
                                r6.hide()
                            L12:
                                if (r5 == 0) goto L17
                                X.00fM.z1(r5, r1)
                            L17:
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C245120xFo.LIZIZ(com.google.android.material.bottomsheet.BottomSheetBehavior, X.035B, X.0xAE):void");
                        }

                        @Override // X.InterfaceC245130xFp
                        public final void LIZJ(BottomSheetBehavior bottomSheetBehavior2, 035B r5) {
                            if (bottomSheetBehavior2 != null) {
                                if (bottomSheetBehavior2.getState() == 5) {
                                    return;
                                } else {
                                    bottomSheetBehavior2.setState(5);
                                }
                            }
                            if (r5 != null) {
                                00fM.z1(r5, 0);
                            }
                        }

                        @Override // X.InterfaceC245130xFp
                        public final void LIZLLL(BottomSheetBehavior<View> bottomSheetBehavior2, 035B r5, C241660xAE c241660xAE, Boolean bool) {
                            if (bottomSheetBehavior2 != null) {
                                if (bottomSheetBehavior2.getState() == 5) {
                                    return;
                                } else {
                                    bottomSheetBehavior2.setState(5);
                                }
                            }
                            if (r5 != null) {
                                00fM.z1(r5, 0);
                            }
                            if (c241660xAE != null) {
                                c241660xAE.hide();
                            }
                        }
                    };
                    TuxTextView tuxTextView2 = c245090xFl6.LLJZIJLIL;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setText(c245090xFl6.getResources().getText(2131835945));
                    }
                }
            } else {
                C245090xFl c245090xFl7 = (C245090xFl) awS608S0100000_26_I1.l0;
                c245090xFl7.LLLF = new InterfaceC245130xFp() { // from class: X.0xFn
                    @Override // X.InterfaceC245130xFp
                    public final void LIZ(035B r23, C241660xAE c241660xAE) {
                        if (r23 != null) {
                            00fM.z1(r23, 8);
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
                    @Override // X.InterfaceC245130xFp
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZIZ(com.google.android.material.bottomsheet.BottomSheetBehavior<android.view.View> r3, X.035B r4, X.C241660xAE r5) {
                        /*
                            r2 = this;
                            r1 = 5
                            if (r3 == 0) goto Lc
                            int r0 = r3.getState()
                            if (r0 == r1) goto L11
                            r3.setState(r1)
                        Lc:
                            if (r5 == 0) goto L11
                            r5.hide()
                        L11:
                            if (r4 == 0) goto L18
                            r0 = 8
                            X.00fM.z1(r4, r0)
                        L18:
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C245110xFn.LIZIZ(com.google.android.material.bottomsheet.BottomSheetBehavior, X.035B, X.0xAE):void");
                    }

                    @Override // X.InterfaceC245130xFp
                    public final void LIZJ(BottomSheetBehavior bottomSheetBehavior2, 035B r4) {
                        if (bottomSheetBehavior2 != null) {
                            if (bottomSheetBehavior2.getState() == 5) {
                                return;
                            } else {
                                bottomSheetBehavior2.setState(5);
                            }
                        }
                        if (r4 != null) {
                            00fM.z1(r4, 8);
                        }
                    }

                    @Override // X.InterfaceC245130xFp
                    public final void LIZLLL(BottomSheetBehavior<View> bottomSheetBehavior2, 035B r5, C241660xAE c241660xAE, Boolean bool) {
                        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                            if (bottomSheetBehavior2 != null) {
                                if (bottomSheetBehavior2.getState() == 5) {
                                    return;
                                } else {
                                    bottomSheetBehavior2.setState(5);
                                }
                            }
                            if (c241660xAE != null) {
                                c241660xAE.LLJJ(0);
                            }
                            if (r5 != null) {
                                00fM.z1(r5, 0);
                                return;
                            }
                            return;
                        }
                        if (bottomSheetBehavior2 != null) {
                            if (bottomSheetBehavior2.getState() == 5) {
                                return;
                            } else {
                                bottomSheetBehavior2.setState(5);
                            }
                        }
                        if (c241660xAE != null) {
                            c241660xAE.LLJJ(0);
                        }
                        if (r5 != null) {
                            00fM.z1(r5, 8);
                        }
                    }
                };
                TuxTextView tuxTextView3 = c245090xFl7.LLJZIJLIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(c245090xFl7.getResources().getText(2131838952));
                }
            }
            Effect effect6 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJLLL;
            if (effect6 == null || !C227880wo0.LIZLLL(effect6)) {
                Effect effect7 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJLLL;
                if (effect7 == null || !C227880wo0.LJ(effect7)) {
                    Effect effect8 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJLLL;
                    if (effect8 != null && C227880wo0.LIZJ(effect8) && (r2 = (c245090xFl = (C245090xFl) awS608S0100000_26_I1.l0).LLJZ) != null) {
                        0PSl r04 = (0PSl) c245090xFl.LLLFF.getValue(c245090xFl, C245090xFl.LLLI[0]);
                        00fM.z1(r2, (r04 == null || (r0 = r04.f5()) == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) ? 0 : 8);
                    }
                } else {
                    w0 w0Var = ((C245090xFl) awS608S0100000_26_I1.l0).LLJL;
                    if (w0Var == null || (interfaceC215220wTaP = w0Var.P()) == null || interfaceC215220wTaP.isShowing()) {
                        035B r05 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJZ;
                        if (r05 != null) {
                            00fM.z1(r05, 0);
                        }
                    } else {
                        035B r06 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJZ;
                        if (r06 != null) {
                            00fM.z1(r06, 8);
                        }
                    }
                }
            } else {
                035B r07 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJZ;
                if (r07 != null) {
                    00fM.z1(r07, 8);
                }
                C245090xFl c245090xFl8 = (C245090xFl) awS608S0100000_26_I1.l0;
                c245090xFl8.LLJJ(c245090xFl8.LLJLL);
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(280));
            Effect effect9 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJLLL;
            if (effect9 != null && (sdkExtra = effect9.getSdkExtra()) != null && c0.LJJIJIIJI(sdkExtra, "imgK", false) && (effect = ((C245090xFl) awS608S0100000_26_I1.l0).LLJLLL) != null && C227880wo0.LJ(effect)) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(336));
                035B r23 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJZ;
                if (r23 != null && (numLIZJ = 04Ct.LIZJ(2131099770, r23.getContext())) != null) {
                    int iIntValue = numLIZJ.intValue();
                    C248720xLc c248720xLc = new C248720xLc();
                    c248720xLc.LIZIZ(iIntValue);
                    c248720xLc.LIZLLL(0);
                    c248720xLc.LIZJ(04BV.LIZIZ(24));
                    r23.setBackground(c248720xLc.LIZ());
                }
            }
            035B r6 = ((C245090xFl) awS608S0100000_26_I1.l0).LLJZ;
            if (r6 != null) {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(0));
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(0));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(0));
                if (r6.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                    ((ViewGroup.MarginLayoutParams) r6.getLayoutParams()).setMargins(iLIZJ2, iLIZJ3, iLIZJ4, iLIZJ);
                    r6.requestLayout();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        BackgroundVideoStickerPresenter backgroundVideoStickerPresenter = (BackgroundVideoStickerPresenter) awS608S0100000_26_I1.l0;
        backgroundVideoStickerPresenter.LJJIII(((Number) obj).intValue(), ((Number) obj2).intValue(), (Intent) obj3, "toolbar", new AwS547S0100000_26_I1(backgroundVideoStickerPresenter, 871));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        DiyPropVideoStickerHandler diyPropVideoStickerHandler = (DiyPropVideoStickerHandler) awS608S0100000_26_I1.l0;
        diyPropVideoStickerHandler.LJIJJ(((Number) obj).intValue(), ((Number) obj2).intValue(), (Intent) obj3, new AwS547S0100000_26_I1(diyPropVideoStickerHandler, 873));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$26(kotlin.jvm.internal.AwS608S0100000_26_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L92
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L90
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS47S0001000_26_I1 r4 = new kotlin.jvm.internal.AwS47S0001000_26_I1
            r0 = 8
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131854689(0x7f118561, float:1.934306E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131829312(0x7f112240, float:1.929159E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS427S0200000_26_I1 r2 = new kotlin.jvm.internal.AwS427S0200000_26_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 4
            r2.<init>(r1, r4, r0)
            r0 = -567760780(0xffffffffde28a874, float:-3.0382728E18)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r7 = r5
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L90:
            r0 = 0
            goto L3e
        L92:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS608S0100000_26_I1.invoke$26(kotlin.jvm.internal.AwS608S0100000_26_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        TextView textView = (TextView) obj3;
        ((TextView) obj).setText(2131864046);
        ((TextView) obj2).setText(2131864045);
        textView.setText(2131864051);
        00fM.W7(textView, new ACListenerS105S0100000_26_I1((AbstractStickerFragment) awS608S0100000_26_I1.l0, 30));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        ((C280930yRp) awS608S0100000_26_I1.l0).LJIIL(((Number) obj2).intValue(), ((Boolean) obj3).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        ViewPager viewPager = ((C0yRN) awS608S0100000_26_I1.l0).LLLIZZ;
        if (viewPager != null) {
            C280930yRp c280930yRpLJJIJL = ((C0yRN) awS608S0100000_26_I1.l0).LLL().LJJIJL(viewPager.getCurrentItem());
            if (c280930yRpLJJIJL != null) {
                c280930yRpLJJIJL.LJIIL(iIntValue, zBooleanValue);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        int iIntValue = ((Number) obj2).intValue();
        ((Boolean) obj3).booleanValue();
        ((C0yQE) awS608S0100000_26_I1.l0).LLLIIIL();
        C0yQE c0yQE = (C0yQE) awS608S0100000_26_I1.l0;
        if (!c0yQE.LLLL && c0yQE.LLL().LLJJJJLIIL && iIntValue >= ((int) 060E.LIZJ(70.0f, ((C0yQE) awS608S0100000_26_I1.l0).getSceneContext()))) {
            ((C0yQE) awS608S0100000_26_I1.l0).LLLLL(true, true);
            if (!((C0yQE) awS608S0100000_26_I1.l0).LLL().LLJJJJJIL) {
                ((C0yQE) awS608S0100000_26_I1.l0).LLLL = true;
            }
        }
        if (iIntValue == 0) {
            C0yQE c0yQE2 = (C0yQE) awS608S0100000_26_I1.l0;
            if (c0yQE2.LLLL) {
                c0yQE2.LLLL = false;
                if (!c0yQE2.LLL().LLJJJJJIL) {
                    ((C0yQE) awS608S0100000_26_I1.l0).LLL().LLJJJJJIL = true;
                    ((C0yQE) awS608S0100000_26_I1.l0).LLLLJI.LIZ(false);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        C265340xmQ c265340xmQLIZ;
        FilterBean filterBean = (FilterBean) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        VideoPublishEditModel editModel = ((1HQ6) awS608S0100000_26_I1.l0).getEditModel();
        0NGP r2 = ((1HQ6) awS608S0100000_26_I1.l0).e5();
        String str = ((1HQ6) awS608S0100000_26_I1.l0).LLLILZLLLI;
        if (0oAc.LIZ() && (c265340xmQLIZ = C265310xmN.LIZ(filterBean, r2, str)) != null) {
            C265330xmP.LJI(editModel, c265340xmQLIZ, iIntValue, iIntValue2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        MusicModel musicModel = (MusicModel) obj2;
        C254120xUK c254120xUK = (C254120xUK) awS608S0100000_26_I1.l0;
        if (!c254120xUK.LLJLIL && !c254120xUK.LLJLL && musicModel != null) {
            c254120xUK.b5(musicModel, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS608S0100000_26_I1 awS608S0100000_26_I1, Object obj, Object obj2, Object obj3) {
        ((C253720xTg) awS608S0100000_26_I1.l0).o4(((Number) obj).intValue(), ((Number) obj2).intValue(), ((Boolean) obj3).booleanValue());
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case 15:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            case 17:
                return invoke$17(this, obj, obj2, obj3);
            case 18:
                return invoke$18(this, obj, obj2, obj3);
            case 19:
                return invoke$19(this, obj, obj2, obj3);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj, obj2, obj3);
            case 21:
                return invoke$21(this, obj, obj2, obj3);
            case 22:
                return invoke$22(this, obj, obj2, obj3);
            case 23:
                return invoke$23(this, obj, obj2, obj3);
            case 24:
                return invoke$24(this, obj, obj2, obj3);
            case 25:
                return invoke$25(this, obj, obj2, obj3);
            case 26:
                return invoke$26(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
