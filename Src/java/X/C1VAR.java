package X;

import X.0HYl;
import X.15jV;
import Y.ACListenerS48S0400000_33_I1;
import Y.AObserverS174S0200000_41_I1;
import Y.AObserverS199S0100000_33_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.socialavatar.SocialAvatarSettingsConfig;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelImHeadViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VAR implements 035r {
    public final String LL;
    public final String LLJJIJI;
    public 0QxE LLJJIJIIJIL;
    public 0QHO LLJJIJIL;
    public C1VAS LLJJJ;

    public C1VAR(Activity activity, String str, String str2) {
        01YK r0;
        LifecycleCoroutineScope lifecycleScope;
        this.LL = str;
        this.LLJJIJI = str2;
        if (!(activity instanceof 02LM) || (r0 = (01YK) activity) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, C433009wC.LIZ().LIZ, (040F) null, new 0ZJS(activity, (03z4) null), 2);
    }

    public final void LIZ() {
        1Hgy rvSharePanelAvatarFromXml;
        C1VAS c1vas = this.LLJJJ;
        if (c1vas == null || c1vas.getItemCount() <= 0) {
            return;
        }
        LinearLayoutManager layoutManager = c1vas.getRvSharePanelAvatarFromXml().getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        if ((linearLayoutManager == null || linearLayoutManager.findFirstCompletelyVisibleItemPosition() != 0) && (rvSharePanelAvatarFromXml = c1vas.getRvSharePanelAvatarFromXml()) != null) {
            rvSharePanelAvatarFromXml.scrollToPosition(0);
        }
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final void LIZLLL(Fragment fragment, 0QHO r2, 0QvQ r3, ViewGroup viewGroup, ViewGroup viewGroup2) {
    }

    public final void LJ() {
    }

    public final void LJFF(boolean z) {
    }

    public final boolean LJI() {
        return false;
    }

    public final void LJII(Context context, RecyclerView recyclerView, 0QHO r23, 0QvQ r24, Fragment fragment) {
        CoroutineContext coroutineContext;
        02LM activity;
        02LM r1;
        Activity activityLIZIZ;
        SharePanelViewModel sharePanelViewModel;
        SharePanelViewModel sharePanelViewModel2;
        0Qyy r2;
        if (context == null || 0QuV.LIZ(r23.LJIJJ) || !(recyclerView instanceof RecyclerView)) {
            return;
        }
        SharePackage sharePackage = r23.LJIJJ;
        this.LLJJIJIIJIL = (0P43.LIZJ(sharePackage, this.LLJJIJI) == 0QsQ.VERTICAL && 0QwQ.LIZ(sharePackage)) ? new C1VG1(context, r23.LJJII, r24) : new 0QxF(context, r23.LJJII, r24);
        recyclerView.setItemAnimator((00IB) null);
        SharePackage sharePackage2 = sharePackage;
        final C1VAT c1vat = new C1VAT(recyclerView, sharePackage2, r23, fragment);
        List list = r23.LIZ;
        0QxD r3 = this.LLJJIJIIJIL;
        if (r3 == null) {
            r3 = null;
        }
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        c1vat.LLJJJJJIL = str;
        c1vat.LLJJJJLIIL = r3;
        InterfaceC47280A6g interfaceC47280A6g = new InterfaceC47280A6g() { // from class: X.1VAn
            @Override // X.InterfaceC47280A6g
            public final void Sz1(IMContact iMContact) {
                SharePanelImHeadViewModel sharePanelImHeadViewModel = c1vat.LLJJJJ;
                if (sharePanelImHeadViewModel != null) {
                    sharePanelImHeadViewModel.Sz1(iMContact);
                }
            }

            @Override // X.InterfaceC47280A6g
            public final void aL(List<? extends IMContact> list2) {
                SharePanelImHeadViewModel sharePanelImHeadViewModel = c1vat.LLJJJJ;
                if (sharePanelImHeadViewModel != null) {
                    sharePanelImHeadViewModel.aL(list2);
                }
            }

            @Override // X.InterfaceC47280A6g
            public final boolean nD(IMContact iMContact, boolean z, Fragment fragment2) {
                return false;
            }

            @Override // X.InterfaceC47280A6g
            public final boolean p63(IMContact iMContact, boolean z) {
                SkeletonSharePanelFragment skeletonSharePanelFragment;
                SkeletonSharePanelFragment skeletonSharePanelFragment2;
                SharePanelImHeadViewModel sharePanelImHeadViewModel = c1vat.LLJJJJ;
                boolean zP63 = sharePanelImHeadViewModel != null ? sharePanelImHeadViewModel.p63(iMContact, z) : false;
                if (Intrinsics.LJI(((BaseSharePackage) c1vat.LLJJIJI).itemType, "group")) {
                    SharePanelImHeadViewModel sharePanelImHeadViewModel2 = c1vat.LLJJJJ;
                    if ((sharePanelImHeadViewModel2 != null ? sharePanelImHeadViewModel2.LLJZ.LJIILL().size() : 0) > 0) {
                        SkeletonSharePanelFragment skeletonSharePanelFragment3 = c1vat.LLJJIJIL;
                        if ((skeletonSharePanelFragment3 instanceof SkeletonSharePanelFragment) && (skeletonSharePanelFragment2 = skeletonSharePanelFragment3) != null) {
                            skeletonSharePanelFragment2.LJLIIL(02yJ.LIZJ().getString(2131838138));
                        }
                    } else {
                        SkeletonSharePanelFragment skeletonSharePanelFragment4 = c1vat.LLJJIJIL;
                        if ((skeletonSharePanelFragment4 instanceof SkeletonSharePanelFragment) && (skeletonSharePanelFragment = skeletonSharePanelFragment4) != null) {
                            skeletonSharePanelFragment.LJLIIL((String) null);
                        }
                    }
                }
                if (z) {
                    0QrY.LIZJ();
                    return zP63;
                }
                0QrY.LIZLLL();
                return zP63;
            }

            @Override // X.InterfaceC47280A6g
            public final void rG2(Throwable th, List list2) {
            }
        };
        03FD r9 = 03FD.INSTANCE;
        ((BaseSharePackage) sharePackage2).extras.getBoolean("key_filter_group_chat");
        ((BaseSharePackage) sharePackage2).extras.getBoolean("key_filter_no_camera_permission");
        SharePanelViewModel sharePanelViewModelLIZ = 13rP.LIZ(sharePackage2, interfaceC47280A6g, r9, c1vat, fragment, (0Qth) null, false, (C1VBJ) null, r23, (0HS7) null, 10768);
        sharePanelViewModelLIZ.LLLIL = fragment;
        sharePanelViewModelLIZ.LLLILZ = r24;
        sharePanelViewModelLIZ.LLLII = ((BaseSharePackage) sharePackage2).extras.getString("key_default_select_id");
        sharePanelViewModelLIZ.LLLIIII = ((BaseSharePackage) sharePackage2).extras.getString("screenshot_image_path");
        SharePanelImHeadViewModel sharePanelImHeadViewModel = (SharePanelImHeadViewModel) new ViewModelProvider(fragment, new C1VAQ(sharePackage2, list, r3, sharePanelViewModelLIZ)).get(SharePanelImHeadViewModel.class);
        c1vat.LLJJJJ = sharePanelImHeadViewModel;
        if (sharePanelImHeadViewModel != null) {
            coroutineContext = null;
            03SW.LIZJ(sharePanelImHeadViewModel.LLJLLL, (CancellationException) null);
            sharePanelImHeadViewModel.Ma3();
        } else {
            coroutineContext = null;
        }
        IMActiveStatusApi.LIZ.getClass();
        c1vat.LLJJL = 0HOM.LIZ().LJ(0HYq.LONG_PRESS_PANEL, false);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) recyclerView.getLayoutParams();
        marginLayoutParams.leftMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        marginLayoutParams.rightMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        00fM.p6(c1vat.LL, marginLayoutParams);
        recyclerView.setBackgroundResource(2130972132);
        C267805Ch.LJIIL(recyclerView, 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), 0, 0, 16);
        SharePanelImHeadViewModel sharePanelImHeadViewModel2 = c1vat.LLJJJJ;
        if (sharePanelImHeadViewModel2 != null && (sharePanelViewModel2 = sharePanelImHeadViewModel2.LLJZ) != null && (r2 = sharePanelViewModel2.LJFF()) != null && sharePanelViewModel2.LJI(r2)) {
            c1vat.LLJL = r2;
        }
        SharePanelImHeadViewModel sharePanelImHeadViewModel3 = c1vat.LLJJJJ;
        if (sharePanelImHeadViewModel3 != null && (sharePanelViewModel = sharePanelImHeadViewModel3.LLJZ) != null) {
            c1vat.LLJJJIL = new C319951VAb(sharePanelViewModel, c1vat.LLJL, c1vat.LLJJJJLIIL, c1vat.LLJJL, true);
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(c1vat.LLJJJ, 1, false));
        recyclerView.setAdapter(c1vat.LLJJJIL);
        07rN.LIZ("share_panel_im", false).LIZ(recyclerView);
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        CoroutineContext coroutineContextLIZ = (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null) ? coroutineContext : C007504Ae.LIZ(activityLIZIZ);
        if ((coroutineContextLIZ instanceof 02LM) && (r1 = (02LM) coroutineContextLIZ) != null) {
            c1vat.LLJLIL = 084I.LIZIZ.LJIJJ(r1);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), coroutineContext, coroutineContext, new 0YxE(new AwS531S0100000_41_I1(c1vat, 823), coroutineContext), 3);
        }
        if (!c1vat.LLJJLIIIJLLLLLLLZ) {
            c1vat.LLJJLIIIJLLLLLLLZ = true;
            fragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.internalshare.impl.ui.refactor.LongPressPanelContactList$initActivityStatusClientLifecycle$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    0HYl r0;
                    int i = 15jV.LIZ[event.ordinal()];
                    if (i == 1) {
                        0HYl r02 = c1vat.LLJJL;
                        if (r02 != null) {
                            r02.A4();
                            return;
                        }
                        return;
                    }
                    if (i != 2) {
                        if (i != 3 || (r0 = c1vat.LLJJL) == null) {
                            return;
                        }
                        r0.destroy();
                        return;
                    }
                    0HYl r03 = c1vat.LLJJL;
                    if (r03 != null) {
                        r03.LJII();
                    }
                }
            });
        }
        SharePanelImHeadViewModel sharePanelImHeadViewModel4 = c1vat.LLJJJJ;
        if (sharePanelImHeadViewModel4 != null) {
            sharePanelImHeadViewModel4.LLJJIJIL.observe(c1vat.LLJJIJIL, new AObserverS174S0200000_41_I1(c1vat, sharePanelImHeadViewModel4, 12));
            sharePanelImHeadViewModel4.LLJLLIL.observe(c1vat.LLJJIJIL, new AObserverS207S0100000_41_I1(c1vat, 98));
            sharePanelImHeadViewModel4.LLJJJJ.observe(c1vat.LLJJIJIL, new AObserverS207S0100000_41_I1(c1vat, 99));
            sharePanelImHeadViewModel4.LLJJJIL.observe(c1vat.LLJJIJIL, new AObserverS207S0100000_41_I1(c1vat, 100));
            sharePanelImHeadViewModel4.LLJJJJJIL.observe(c1vat.LLJJIJIL, new AObserverS207S0100000_41_I1(c1vat, 101));
            sharePanelImHeadViewModel4.LLJJL.observe(c1vat.LLJJIJIL, new AObserverS207S0100000_41_I1(c1vat, 102));
            sharePanelImHeadViewModel4.LLJJLIIIJLLLLLLLZ.observe(c1vat.LLJJIJIL, new AObserverS207S0100000_41_I1(c1vat, 103));
            sharePanelImHeadViewModel4.LLJLL.observe(c1vat.LLJJIJIL, new AObserverS207S0100000_41_I1(c1vat, 104));
            sharePanelImHeadViewModel4.LLJJJ.observe(c1vat.LLJJIJIL, new AObserverS207S0100000_41_I1(c1vat, 105));
        }
        boolean z = fragment instanceof SkeletonSharePanelFragment;
        if (z && (activity = fragment.getActivity()) != null) {
            SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel = ViewModelProviders.of(activity).get(SharePanelPreloadSortedListViewModel.class);
            String string = ((BaseSharePackage) sharePackage2).extras.getString("panel_source");
            if (string == null) {
                string = "";
            }
            sharePanelPreloadSortedListViewModel.Ka3(string, new AwS562S0100000_41_I1(c1vat, 360));
        }
        SharePanelImHeadViewModel sharePanelImHeadViewModel5 = c1vat.LLJJJJ;
        if (sharePanelImHeadViewModel5 == null || z) {
            return;
        }
        sharePanelImHeadViewModel5.LLJZ.refresh();
    }

    public final boolean LJIIIIZZ() {
        return getLayoutPriority() == 0QsR.TOP;
    }

    public final View LJIIIZ(01H3 r13, 0QHO r14, 0QvQ r15, Fragment fragment) {
        if (r13 == null) {
            return null;
        }
        DurationPerfMon.LIZ.LIZ(0QxG.LJ, true);
        BaseSharePackage baseSharePackage = r14.LJIJJ;
        this.LLJJIJIIJIL = (0P43.LIZJ(baseSharePackage, this.LLJJIJI) == 0QsQ.VERTICAL && 0QwQ.LIZ(baseSharePackage)) ? new C1VG1(r13, r14.LJJII, r15) : new 0QxF(r13, r14.LJJII, r15);
        String str = r14.LJIJJ.itemType;
        C1VAS c320001VAg = Intrinsics.LJI(str, "aigc_avatar") ? new C320001VAg(r13) : Intrinsics.LJI(str, "social_avatar") ? new C1VAS(r13) { // from class: X.1VAf
            public final C049E LLLIIIL = C048Y.LIZIZ(1, 0, null, 6);
            public final 02zH LLLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 730));
            public final 02zH LLLIILIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 757));
            public final 02zH LLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 732));
            public final 02zH LLLILZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 731));

            private final 032S getPowerList() {
                return (032S) this.LLLILZ.getValue();
            }

            @Override // X.C1VAS
            public final void LIZIZ() {
                super.LIZIZ();
                Fragment hostFragment = getHostFragment();
                if (hostFragment != null) {
                    getViewModel().LLJLLIL.observe(hostFragment, new AObserverS199S0100000_33_I1(this, 14));
                }
            }

            @Override // X.C1VAS
            public final void LJFF() {
            }

            @Override // X.C1VAS
            public final void LJI(Context context) {
                00fM.LJLJLJ(context, 2131562768, this);
            }

            @Override // X.C1VAS
            public final void LJIIIZ() {
            }

            @Override // X.C1VAS
            public final void LJIIJ(SharePackage sharePackage, List list, Fragment fragment2, 0QsQ r21, 0QxE r22, 0QvQ r23, String str2) {
                super.LJIIJ(sharePackage, list, fragment2, r21, r22, r23, str2);
                SmartImageView smartImageViewFindViewById = findViewById(2131393150);
                SmartImageView smartImageViewFindViewById2 = findViewById(2131393149);
                SmartImageView smartImageViewFindViewById3 = findViewById(2131393151);
                IMStickerAiApi.LIZ.getClass();
                SocialAvatarSettingsConfig socialAvatarSettingsConfigLJJJLIIL = C80480I8g.LIZLLL().LJJJLIIL();
                String str3 = socialAvatarSettingsConfigLJJJLIIL.shareCenterExpression;
                if (str3 == null) {
                    str3 = "hi";
                }
                String str4 = socialAvatarSettingsConfigLJJJLIIL.shareLeftExpression;
                if (str4 == null) {
                    str4 = "lol";
                }
                String str5 = socialAvatarSettingsConfigLJJJLIIL.shareRightExpression;
                if (str5 == null) {
                    str5 = "shocked";
                }
                12tb.LIZ(new String[]{str3, str4, str5}, new SmartImageView[]{smartImageViewFindViewById, smartImageViewFindViewById2, smartImageViewFindViewById3});
                View view = fragment2.getView();
                TuxTextView tuxTextView = null;
                View viewFindViewById = view != null ? view.findViewById(2131378697) : null;
                View view2 = fragment2.getView();
                if (view2 != null && (tuxTextView = (TuxTextView) view2.findViewById(2131400251)) != null) {
                    tuxTextView.setText("");
                }
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(8, viewFindViewById);
                }
                00fM.LJLLILLLL(8, getPowerList());
                00fM.d9(getInviteBtn(), new ACListenerS48S0400000_33_I1(viewFindViewById, tuxTextView, this, fragment2, 2));
                if (((BaseSharePackage) sharePackage).extras.getBoolean("social_avatar_share_skip_intro")) {
                    00fM.LJLLILLLL(8, getHeaderGroup());
                    HandlerHook.viewPost(getInviteBtn(), new ARunnableS89S0100000_40_I1(this, 166));
                }
            }

            public final 01Y7 getHeaderGroup() {
                return (01Y7) this.LLLIILIL.getValue();
            }

            public final 031L getInviteBtn() {
                return (031L) this.LLLIIL.getValue();
            }

            public final RecyclerView getRecyclerView() {
                return (RecyclerView) this.LLLIL.getValue();
            }
        } : new C1VAS(r13);
        this.LLJJJ = c320001VAg;
        c320001VAg.setShareUIDynamicConfig(r14.LJJLIIIJJI);
        SharePackage sharePackage = (SharePackage) r14.LJIJJ;
        List list = r14.LIZ;
        0QsQ showStyle = getShowStyle();
        0QxE r9 = this.LLJJIJIIJIL;
        if (r9 == null) {
            r9 = null;
        }
        String str2 = this.LL;
        if (str2 == null) {
            str2 = "";
        }
        c320001VAg.LJIIJ(sharePackage, list, fragment, showStyle, r9, r15, str2);
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        if (perfFeatureLIZ != null) {
            perfFeatureLIZ.LIZLLL(c320001VAg, new 1NAz());
        }
        return this.LLJJJ;
    }

    public final View LJIIJJI(01H3 r6, 0QHO r7, Fragment fragment) {
        if (r6 == null) {
            return null;
        }
        C319881V9u c319881V9u = new C319881V9u(r6, !r7.LJIJJ.LJIILIIL() ? r7.LJJ != null : false);
        0QxD r0 = this.LLJJIJIIJIL;
        c319881V9u.LJFF(r7, fragment, r0 != null ? r0 : null);
        return c319881V9u;
    }

    public final void LJIIL(0QHO r1) {
        this.LLJJIJIL = r1;
    }

    public final void LLILLJJLI() {
    }

    public final 0QsR getLayoutPriority() {
        02zH r0 = 0QwQ.LIZ;
        0QHO r02 = this.LLJJIJIL;
        if (r02 == null) {
            r02 = null;
        }
        if (!0QwQ.LIZ(r02.LJIJJ)) {
            return 0QsR.TOP;
        }
        String str = this.LLJJIJI;
        if (Intrinsics.LJI(str, "share_panel")) {
            0QHO r03 = this.LLJJIJIL;
            return 0P43.LIZIZ((r03 != null ? r03 : null).LJIJJ);
        }
        if (!Intrinsics.LJI(str, "long_press")) {
            return 0QsR.TOP;
        }
        0QHO r04 = this.LLJJIJIL;
        return 0P43.LIZ((r04 != null ? r04 : null).LJIJJ);
    }

    public final 0QsQ getShowStyle() {
        0QHO r0 = this.LLJJIJIL;
        BaseSharePackage baseSharePackage = r0 != null ? r0.LJIJJ : null;
        return 0QwQ.LIZ(baseSharePackage) ? 0P43.LIZJ(baseSharePackage, this.LLJJIJI) : 0QsQ.HORIZONTAL;
    }

    public final View getWidgetView() {
        return this.LLJJJ;
    }
}
