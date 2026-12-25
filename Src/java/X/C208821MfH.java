package X;

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.search.service.ISearchPlayerService;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailPageFragment;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeTimeLoggerViewModel;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208821MfH {
    public static void LIZ(0FfT r5) {
        FragmentManager fragmentManagerLJIIL;
        PostModeDetailPageFragment postModeDetailPageFragment;
        Fragment fragment;
        if (r5 instanceof PostModeDetailActivity) {
            fragmentManagerLJIIL = ((02LM) r5).getSupportFragmentManager();
        } else if (!(r5 instanceof PostModeDetailRootFragment)) {
            return;
        } else {
            fragmentManagerLJIIL = SAFExtensionKt.LJIIL((Fragment) r5);
        }
        if (fragmentManagerLJIIL != null) {
            PostModeDetailPageFragment postModeDetailPageFragmentLJJJLIIL = fragmentManagerLJIIL.LJJJLIIL("POST_MODE_DETAIL_PAGE_FRAGMENT");
            if (!(postModeDetailPageFragmentLJJJLIIL instanceof PostModeDetailPageFragment) || (postModeDetailPageFragment = postModeDetailPageFragmentLJJJLIIL) == null) {
                String str = PostModeDetailPageFragment._pnsPageId;
                Bundle bundleLIZLLL = LIZLLL(r5);
                postModeDetailPageFragment = new PostModeDetailPageFragment();
                postModeDetailPageFragment.setArguments(bundleLIZLLL);
            }
            r5.pX(postModeDetailPageFragment);
            int i = r5 instanceof PostModeDetailActivity ? 2131387324 : 2131387331;
            Fragment fragmentDy = r5.Dy();
            if (!(fragmentDy instanceof PostModeDetailPageFragment) || (fragment = fragmentDy) == null) {
                return;
            }
            00H0 r0 = fragmentManagerLJIIL.LJIIJ();
            r0.LJIJI(i, fragment, "POST_MODE_DETAIL_PAGE_FRAGMENT");
            r0.LJIIJJI();
        }
    }

    public static void LIZIZ(0FfT r2, KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 4) {
            boolean z = (keyEvent.getFlags() & 64) != 0;
            if ((keyEvent.getFlags() & 8) != 0) {
                if (z) {
                    r2.getViewModel().LL = 0Dgn.BACKPRESS_VIRTUAL_GESTURE;
                } else {
                    r2.getViewModel().LL = 0Dgn.BACKPRESS_VIRTUAL_ICON;
                }
            }
        }
    }

    public static Context LIZJ(0FfT r2) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        if (r2 instanceof PostModeDetailActivity) {
            return (Context) r2;
        }
        if (!(r2 instanceof PostModeDetailRootFragment) || (sAFFragmentRootSceneC7 = ((SAFTikTokFragment) r2).C7()) == null) {
            return null;
        }
        return sAFFragmentRootSceneC7.getSceneContext();
    }

    public static Bundle LIZLLL(0FfT r1) {
        Bundle arguments;
        Bundle extras;
        if (!(r1 instanceof PostModeDetailActivity)) {
            return (!(r1 instanceof PostModeDetailRootFragment) || (arguments = ((Fragment) r1).getArguments()) == null) ? new Bundle() : arguments;
        }
        try {
            extras = ((BaseActivity) r1).getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        return extras == null ? new Bundle() : extras;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.0FfT r24, com.ss.android.ugc.aweme.feed.model.Aweme r25, com.ss.android.ugc.aweme.model.PostModeDetailParams r26, java.lang.String r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208821MfH.LJ(X.0FfT, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.model.PostModeDetailParams, java.lang.String, java.lang.String):void");
    }

    public static void LJFF(PostModeDetailFragment postModeDetailFragment) {
        Aweme aweme;
        ISearchPlayerService iSearchPlayerService;
        C209301Mg3 c209301Mg3 = postModeDetailFragment.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg3 == null || (aweme = c209301Mg3.LIZJ) == null || (iSearchPlayerService = (ISearchPlayerService) PluggableExtentionKt.pluggableSpi$default(ISearchPlayerService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iSearchPlayerService.LIZJ(aweme, postModeDetailFragment.getPlayerManager(), postModeDetailFragment.RY().getState().LL);
    }

    public static void LJI(final 0FfT r3) {
        if ((r3 instanceof PostModeDetailActivity) || (r3 instanceof PostModeDetailRootFragment)) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) r3;
            if (lifecycleOwner != null) {
                r3.getViewModel().LLLFZ.observe(lifecycleOwner, new Observer() { // from class: X.0PMv
                    public final void onChanged(Object obj) {
                        Boolean bool = (Boolean) obj;
                        View viewE9 = r3.E9();
                        View viewFindViewById = viewE9 != null ? viewE9.findViewById(2131364356) : null;
                        if (bool.booleanValue()) {
                            if (viewFindViewById != null) {
                                00fM.LJLLILLLL(0, viewFindViewById);
                            }
                            00fM.te(ObjectAnimator.ofFloat(viewFindViewById, "alpha", 0.0f, 1.0f));
                        } else {
                            if (viewFindViewById != null) {
                                00fM.LJLLILLLL(8, viewFindViewById);
                            }
                            00fM.te(ObjectAnimator.ofFloat(viewFindViewById, "alpha", 1.0f, 0.0f));
                        }
                    }
                });
                r3.getViewModel().LLLIIL.observe(lifecycleOwner, new Observer() { // from class: X.0PMw
                    public final void onChanged(Object obj) {
                        String str = (String) obj;
                        0FfT r1 = r3;
                        if (r1 instanceof PostModeDetailActivity) {
                            05XK r12 = new 05XK(r3);
                            r12.LJIIL(str);
                            r12.LJ(3000L);
                            r12.LJIILIIL();
                            return;
                        }
                        if (r1 instanceof PostModeDetailRootFragment) {
                            05XK r13 = new 05XK(r3);
                            r13.LJIIL(str);
                            r13.LJ(3000L);
                            r13.LJIILIIL();
                        }
                    }
                });
                if (ComplianceServiceProvider.LJII().LJJIJ(false)) {
                    ComplianceServiceProvider.LJII().LJIILIIL().observe(lifecycleOwner, new Observer() { // from class: X.0PMx
                        public final void onChanged(Object obj) {
                            if (r3.YD()) {
                                r3.Hi();
                                return;
                            }
                            PostModeDetailActivity postModeDetailActivity = r3;
                            if (postModeDetailActivity instanceof PostModeDetailActivity) {
                                postModeDetailActivity.onBackPressed();
                            } else if (postModeDetailActivity instanceof PostModeDetailRootFragment) {
                                ((SAFTikTokFragment) postModeDetailActivity).onBackPressed();
                            }
                        }
                    });
                }
            }
        }
    }

    public static void LJII(0FfT r2) {
        CommentService.LIZ.getClass();
        if (05Hm.LIZ().LLIIIJ(LIZJ(r2))) {
            return;
        }
        InterfaceC208831MfI interfaceC208831MfIDy = r2.Dy();
        if (interfaceC208831MfIDy == null || !interfaceC208831MfIDy.k()) {
            PostModeDetailParams postModeDetailParamsH = r2.H();
            if (postModeDetailParamsH == null || !postModeDetailParamsH.useSwipeEnterAnim) {
                r2.getViewModel().Ka3(0Dgn.BACK);
            } else {
                r2.getViewModel().Ka3(0Dgn.BACK_USE_SWIPE_ANIM);
            }
        }
    }

    public static void LJIIIIZZ(0FfT r5) {
        Context contextLIZJ = LIZJ(r5);
        if (contextLIZJ == null) {
            return;
        }
        if (r5 instanceof PostModeDetailActivity) {
            PhotoSharedViewModel photoSharedViewModelYm = ((PostModeDetailActivity) r5).ym();
            02LM r2 = (02LM) r5;
            photoSharedViewModelYm.getClass();
            if (09fh.LIZ() && photoSharedViewModelYm.LLJZ == null) {
                photoSharedViewModelYm.LLJZIJLIL = 047Z.LIZIZ.LLFF(r2, photoSharedViewModelYm.LL);
            }
        } else if (r5 instanceof PostModeDetailRootFragment) {
            PhotoSharedViewModel photoSharedViewModelYm2 = ((PostModeDetailRootFragment) r5).ym();
            Fragment fragment = (Fragment) r5;
            photoSharedViewModelYm2.getClass();
            if (09fh.LIZ() && photoSharedViewModelYm2.LLJZ == null) {
                photoSharedViewModelYm2.LLJZIJLIL = 047Z.LIZIZ.LIZLLL(fragment, photoSharedViewModelYm2.LL);
            }
        }
        r5.RN(contextLIZJ);
        r5.aA();
        PostModeTimeLoggerViewModel postModeTimeLoggerViewModelIr = r5.ir();
        PostModeDetailParams postModeDetailParams = r5.ym().LLJJJ;
        postModeTimeLoggerViewModelIr.LLJJIJI = postModeDetailParams != null ? postModeDetailParams.photoModeIngressEtData : null;
        r5.I();
        PhotoSharedViewModel photoSharedViewModelYm3 = r5.ym();
        photoSharedViewModelYm3.getClass();
        05BW r1 = 05BW.LIZIZ;
        if (r1.LIZLLL()) {
            photoSharedViewModelYm3.LLJLLL = true;
            boolean zLIZLLL = r1.LIZLLL();
            VideoItemParams videoItemParams = photoSharedViewModelYm3.LL;
            if (videoItemParams != null) {
                videoItemParams.setIsEnterGraphicDetail(zLIZLLL ? 1 : 0);
            }
        }
        if (r5 instanceof PostModeDetailActivity) {
            0Kdt.LJII((Activity) r5, "a2270.b1432", LIZLLL(r5).getString("source_btm_token"));
        } else if (r5 instanceof PostModeDetailRootFragment) {
            0Kdt.LJIIIIZZ((Fragment) r5, "a2270.b1432", LIZLLL(r5).getString("source_btm_token"));
        }
    }

    public static void LJIIIZ(0FfT r6) {
        03cw r3;
        Context contextLIZJ = LIZJ(r6);
        if (contextLIZJ == null) {
            return;
        }
        r6.DT(r6.ym().LLJJJ);
        PostModePageViewModel viewModel = r6.getViewModel();
        PostModeDetailParams postModeDetailParamsH = r6.H();
        viewModel.getClass();
        if (postModeDetailParamsH != null) {
            viewModel.LLLLLLL = new C1MZM(contextLIZJ, postModeDetailParamsH);
            033M viewModelScope = ViewModelKt.getViewModelScope(viewModel);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0dvs(viewModel, (03z4) null), 2);
        }
        r6.getViewModel().LLJJIJIIJIL = r6.fk() && ((Boolean) C209061Mff.LIZ.getValue()).booleanValue();
        if (!(r6 instanceof PostModeDetailActivity)) {
            if (r6 instanceof PostModeDetailRootFragment) {
                r3 = 04aU.LJFF((Fragment) r6, (String) null);
            }
            if (r6.H() != null || r6.ym().LLJJIJI == null) {
                C063X c063x = new C063X();
                c063x.LJI("enter_from", r6.getEnterFrom(), InterfaceC0727063x.LIZ);
                c063x.LIZJ(r6 instanceof PostModeDetailRootFragment ? 1 : 0, "is_single_activity");
                047M.LJIIZILJ("photo_mode_full_page_recycle", c063x.LIZ);
                03Ki.LJI(new Exception("Full page was launched without params"));
                LJIILL(r6);
            }
            return;
        }
        r3 = 04aU.LJI((02LM) r6, (String) null);
        if (r3 != null) {
            04mh.LIZIZ(r3, r6.hV(), CommentContextSource.class, "source_default_key");
        }
        if (r6.H() != null) {
        }
        C063X c063x2 = new C063X();
        c063x2.LJI("enter_from", r6.getEnterFrom(), InterfaceC0727063x.LIZ);
        c063x2.LIZJ(r6 instanceof PostModeDetailRootFragment ? 1 : 0, "is_single_activity");
        047M.LJIIZILJ("photo_mode_full_page_recycle", c063x2.LIZ);
        03Ki.LJI(new Exception("Full page was launched without params"));
        LJIILL(r6);
    }

    public static void LJIIJ(0FfT r5) {
        Aweme aweme;
        PostModeDetailFragment postModeDetailFragmentLJIILJJIL = LJIILJJIL(r5);
        if (postModeDetailFragmentLJIILJJIL == null) {
            return;
        }
        C209301Mg3 c209301Mg3 = postModeDetailFragmentLJIILJJIL.LLJJLIIIJLLLLLLLZ;
        String aid = null;
        PostModeDetailParams postModeDetailParams = c209301Mg3 != null ? c209301Mg3.LJII : null;
        if (1BTk.LIZJ(postModeDetailParams)) {
            if (!1BTk.LIZLLL(postModeDetailParams)) {
                LJFF(postModeDetailFragmentLJIILJJIL);
                return;
            }
            C209301Mg3 c209301Mg32 = postModeDetailFragmentLJIILJJIL.LLJJLIIIJLLLLLLLZ;
            if (c209301Mg32 != null && (aweme = c209301Mg32.LIZJ) != null) {
                aid = aweme.getAid();
            }
            if (aid != null) {
                int i = postModeDetailFragmentLJIILJJIL.RY().getState().LL;
                1B1d.LIZ = aid;
                1B1d.LIZIZ = i;
                1B1d.LIZJ = true;
                1B1d.LIZLLL = SystemClock.elapsedRealtime() + 2000;
            }
            r5.mu(true);
        }
    }

    public static void LJIIJJI(0FfT r8) throws 09uT {
        0Dgn r7 = (0Dgn) r8.getViewModel().LLJJJJ.getValue();
        PostModeTimeLoggerViewModel postModeTimeLoggerViewModelIr = r8.ir();
        Aweme aweme = r8.ym().LLJJIJI;
        boolean zLIZ = C208801MfF.LIZ(r8.H());
        HashMap<String, String> map = new HashMap<>();
        map.putAll(02y9.LJIJJLI(r8.getViewModel().La3()));
        PostModeDetailParams postModeDetailParamsH = r8.H();
        map.put("explore_topic_id", String.valueOf(postModeDetailParamsH != null ? postModeDetailParamsH.exploreTabId : null));
        PostModeDetailParams postModeDetailParamsH2 = r8.H();
        map.put("explore_topic", String.valueOf(postModeDetailParamsH2 != null ? postModeDetailParamsH2.exploreTabName : null));
        PostModeDetailParams postModeDetailParamsH3 = r8.H();
        map.put("from_explore_page", String.valueOf(postModeDetailParamsH3 != null ? postModeDetailParamsH3.fromExplorePage : null));
        postModeTimeLoggerViewModelIr.La3(aweme, r7, zLIZ, map);
        r8.getViewModel().LLJZIJLIL.setValue(Unit.LIZ);
    }

    public static void LJIIL(0FfT r4) {
        02LM activity;
        PostModeDetailFragment postModeDetailFragmentLJIILJJIL = LJIILJJIL(r4);
        if (postModeDetailFragmentLJIILJJIL == null) {
            return;
        }
        C209301Mg3 c209301Mg3 = postModeDetailFragmentLJIILJJIL.LLJJLIIIJLLLLLLLZ;
        if (1BTk.LIZLLL(c209301Mg3 != null ? c209301Mg3.LJII : null)) {
            if (!(r4 instanceof PostModeDetailActivity) ? !(r4 instanceof Fragment) || (activity = ((Fragment) r4).getActivity()) == null || !activity.isFinishing() : !((038E) r4).isFinishing()) {
                if (!r4.yp()) {
                    return;
                }
            }
            r4.mu(false);
            LJFF(postModeDetailFragmentLJIILJJIL);
        }
    }

    public static void LJIILIIL(0FfT r5, Context context) {
        String str;
        Aweme aweme = r5.ym().LLJJIJI;
        if (aweme != null && C06T2.LIZIZ(aweme) && 09fh.LIZ()) {
            VideoItemParams videoItemParams = r5.ym().LL;
            if (Intrinsics.LJI(videoItemParams != null ? videoItemParams.mEventType : null, "homepage_explore")) {
                047Z r1 = 047Z.LIZIZ;
                if (r1.LJJIJ(r5.ym().LLJJIJI) || r1.LJLL(r5.ym().LLJJIJI)) {
                    ICLAPerfETService iCLAPerfETServiceLIZ = 08K4.LIZ();
                    WeakReference weakReference = new WeakReference(context);
                    VideoItemParams videoItemParams2 = r5.ym().LL;
                    Aweme aweme2 = videoItemParams2 != null ? videoItemParams2.getAweme() : null;
                    VideoItemParams videoItemParams3 = r5.ym().LL;
                    if (videoItemParams3 == null || (str = videoItemParams3.mEventType) == null) {
                        str = "";
                    }
                    iCLAPerfETServiceLIZ.LJJIFFI(weakReference, aweme2, str, true);
                }
            }
        }
    }

    public static PostModeDetailFragment LJIILJJIL(0FfT r2) {
        C111006Iq c111006Iq;
        05LT r0;
        InterfaceC208831MfI interfaceC208831MfIDy = r2.Dy();
        PagerAdapter adapter = (interfaceC208831MfIDy == null || (r0 = interfaceC208831MfIDy.LLIILZL()) == null) ? null : r0.getAdapter();
        CommonPageFragment commonPageFragmentLJJIJLIJ = (!(adapter instanceof C111006Iq) || (c111006Iq = (C111006Iq) adapter) == null) ? null : c111006Iq.LJJIJLIJ("PostModeDetailFragment");
        if (commonPageFragmentLJJIJLIJ instanceof PostModeDetailFragment) {
            return (PostModeDetailFragment) commonPageFragmentLJJIJLIJ;
        }
        return null;
    }

    public static void LJIILL(0FfT r1) {
        if (r1 instanceof PostModeDetailActivity) {
            ((PostModeDetailActivity) r1).finish();
        } else if (r1 instanceof PostModeDetailRootFragment) {
            ((SAFTikTokFragment) r1).finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1MgI, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.InterfaceC213221MmN LJIILLIIL(X.0FfT r14, android.content.Context r15, android.widget.FrameLayout r16, kotlin.jvm.functions.Function0<kotlin.Unit> r17) {
        /*
            X.1MfI r0 = r14.Dy()
            java.lang.String r3 = "PostModeCrash"
            r2 = 4
            r4 = 0
            if (r0 == 0) goto L86
            X.05LT r0 = r0.LLIILZL()
            if (r0 == 0) goto L81
            androidx.viewpager.widget.PagerAdapter r1 = r0.getAdapter()
        L14:
            boolean r0 = r1 instanceof X.C111006Iq
            if (r0 == 0) goto L86
            X.06Iq r1 = (X.C111006Iq) r1
            if (r1 == 0) goto L86
            java.lang.String r0 = "PostModeDetailFragment"
            com.ss.android.ugc.aweme.base.ui.CommonPageFragment r6 = r1.LJJIJLIJ(r0)
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment
            if (r0 == 0) goto L83
            com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment r6 = (com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment) r6
            if (r6 == 0) goto L83
            X.1Mg3 r11 = r6.LLJJLIIIJLLLLLLLZ
            if (r11 == 0) goto L7b
            X.1MgI r7 = new X.1MgI
            com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel r0 = r6.RY()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r9 = r0.LLJJJ
            com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel r10 = r6.QY()
            com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel r13 = r6.OY()
            r12 = r17
            r8 = r15
            r7.<init>(r8, r9, r10, r11, r12, r13)
            android.widget.FrameLayout$LayoutParams r5 = new android.widget.FrameLayout$LayoutParams
            r1 = -1
            r0 = -2
            r5.<init>(r1, r0)
            r0 = r16
            r0.addView(r7, r5)
            r6.LLL = r7
        L52:
            X.1MgI r1 = r6.LLL
        L54:
            X.1MfI r0 = r14.Dy()
            if (r0 != 0) goto L5f
            java.lang.String r0 = "postmodedetailpagefragment is null"
            X.03Ki.LIZLLL(r2, r3, r0)
        L5f:
            X.1MfI r0 = r14.Dy()
            if (r0 == 0) goto L6f
            X.05LT r0 = r0.LLIILZL()
            if (r0 == 0) goto L6f
            androidx.viewpager.widget.PagerAdapter r4 = r0.getAdapter()
        L6f:
            boolean r0 = r4 instanceof X.C111006Iq
            if (r0 == 0) goto L75
            if (r4 != 0) goto L7a
        L75:
            java.lang.String r0 = "viewpager adapter is null"
            X.03Ki.LIZLLL(r2, r3, r0)
        L7a:
            return r1
        L7b:
            java.lang.String r0 = "postmodemodel  is null"
            X.03Ki.LIZLLL(r2, r3, r0)
            goto L52
        L81:
            r1 = r4
            goto L14
        L83:
            LJIILL(r14)
        L86:
            r1 = r4
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208821MfH.LJIILLIIL(X.0FfT, android.content.Context, android.widget.FrameLayout, kotlin.jvm.functions.Function0):X.1MmN");
    }

    public static boolean LJIIZILJ(String str, String str2, String str3, PostModeDetailParams postModeDetailParams) {
        if (!Intrinsics.LJI(str, "others_homepage")) {
            if (!Intrinsics.LJI(postModeDetailParams != null ? postModeDetailParams.previousPage : null, "personal_homepage")) {
                return true;
            }
        }
        if (!Intrinsics.LJI(str2, "repost_history") && !Intrinsics.LJI(str2, "like") && !Intrinsics.LJI(str2, "school_post")) {
            return false;
        }
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        return !Intrinsics.LJI(str3, iUserService != null ? iUserService.getCurrentUserID() : null);
    }
}
