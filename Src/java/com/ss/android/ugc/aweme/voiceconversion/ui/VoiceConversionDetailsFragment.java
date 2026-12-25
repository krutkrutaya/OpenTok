package com.ss.android.ugc.aweme.voiceconversion.ui;

import X.00fM;
import X.01ZY;
import X.02LM;
import X.02y4;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05XK;
import X.05hh;
import X.06D5;
import X.0K9x;
import X.0LbQ;
import X.0Ow1;
import X.1LUG;
import X.1Lba;
import X.1Lbb;
import X.1Lbd;
import X.1MNp;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0287039s;
import X.C040A;
import X.C09HM;
import X.C09HR;
import X.C0lNB;
import X.C0mL6;
import X.C299507Tx;
import X.C547308d3;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObserverS188S0100000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.challenge.ui.BaseDetailFragment;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.detail.AbstractDetailFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.voiceconversion.viewmodel.VoiceConversionConversionDetailsViewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VoiceConversionDetailsFragment extends BaseDetailFragment {
    public static final C0mL6 LLLFF;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFFI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjMjICw2KyoiPyohOyHELIOSwjJ2EmIWsaJiYwLQYjJzk2OjYlJiEXLTEtICMgDjctLiI2JjE=";
    public 1LUG LL;
    public RelativeLayout LLJJIJI;
    public RelativeLayout LLJJIJIIJIL;
    public 05hh LLJJIJIL;
    public VoiceConversionDetailAwemeListFragment LLJJJ;
    public C547308d3 LLJJJIL;
    public ViewGroup LLJJJJ;
    public View LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public C0287039s LLJLILLLLZIIL;
    public Music LLJZ;
    public boolean LLJZIJLIL;
    public final AssemVMLazy LLLF;
    public String LLJLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLL = -1;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mL6] */
    static {
        C002802zt c002802zt = new C002802zt(VoiceConversionDetailsFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/voiceconversion/viewmodel/VoiceConversionConversionDetailsViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLFFI = new InterfaceC002102zm[]{c002802zt};
        LLLFF = new Object() { // from class: X.0mL6
        };
    }

    public VoiceConversionDetailsFragment() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VoiceConversionConversionDetailsViewModel.class);
        this.LLLF = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    public final VoiceConversionConversionDetailsViewModel OY() {
        AssemVMLazy assemVMLazy = this.LLLF;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLFFI;
        return (VoiceConversionConversionDetailsViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse r11) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsFragment.QY(com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse):void");
    }

    public final 1Lbb createAnimator(ViewGroup viewGroup) {
        1LUG r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LIZ(viewGroup);
    }

    public final String getCurId() {
        return this.LLJLL;
    }

    public final 01ZY getFragmentPagerAdapter() {
        ((AbstractDetailFragment) this).mFragments = new ArrayList();
        ((AbstractDetailFragment) this).mFragmentList = new ArrayList();
        ((BaseDetailFragment) this).mFragmentTypes = new ArrayList();
        FragmentManager childFragmentManager = getChildFragmentManager();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractDetailFragment.FRAGMENT_TAG);
        sbLIZ.append('0');
        VoiceConversionDetailAwemeListFragment voiceConversionDetailAwemeListFragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        if (!(voiceConversionDetailAwemeListFragmentLJJJLIIL instanceof VoiceConversionDetailAwemeListFragment)) {
            String str = this.LLJLL;
            0Ow1 r5 = new 0Ow1() { // from class: X.0mR3
                public static final int $stable = 0;

                public C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme) {
                    c130490n3k.LIZ = "from_voice_conversion_page";
                    c130490n3k.LIZIZ = "voice_conversion_id";
                    return c130490n3k;
                }

                public /* bridge */ /* synthetic */ C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme, int i) {
                    return C0n4X.LIZ(this, c130490n3k, aweme, i);
                }

                public C07Z8<? extends AbstractC320007bu<?, ?>> getPresenter(int i, 02LM r4) {
                    C07Z8<? extends AbstractC320007bu<?, ?>> c07z8 = new C07Z8<>();
                    c07z8.LJIIJ(new C109550mKw());
                    return c07z8;
                }

                public /* bridge */ /* synthetic */ C07Z8 getPresenter(int i, 02LM r3, 04J8 r4) {
                    return C0n4X.LIZJ(this, i, r3, r4);
                }

                public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i, SmartRoute smartRoute, Aweme aweme, C130490n3k c130490n3k) {
                    C0n4X.LIZLLL(this, view, i, smartRoute, aweme, c130490n3k);
                }

                public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
                    return C0n4X.LJ(this, viewHolder);
                }

                public 0NCY onCreateDetailAwemeViewHolder(View view, String str2, 0Kqi r4) {
                    return new 0NER(view, str2, r4);
                }

                public /* bridge */ /* synthetic */ void onJumpToDetail(String str2) {
                    C0n4X.LJFF(this, str2);
                }

                public boolean sendCustomRequest(C07Z8<? extends AbstractC320007bu<?, ?>> c07z8, int i) {
                    return false;
                }
            };
            voiceConversionDetailAwemeListFragmentLJJJLIIL = new VoiceConversionDetailAwemeListFragment();
            Bundle bundle = new Bundle();
            bundle.putInt("detail_aweme_list_type", 72);
            00fM.LJJIL("event_label", "vc_page", bundle);
            00fM.LJJIL("detail_id", str, bundle);
            voiceConversionDetailAwemeListFragmentLJJJLIIL.setArguments(bundle);
            ((DetailAwemeListFragment) voiceConversionDetailAwemeListFragmentLJJJLIIL).LLLLL = r5;
            ((DetailAwemeListFragment) voiceConversionDetailAwemeListFragmentLJJJLIIL).LLLJL = ((AbstractDetailFragment) this).mCurPos == 0;
            ((DetailAwemeListFragment) voiceConversionDetailAwemeListFragmentLJJJLIIL).LLLL = true;
        }
        VoiceConversionDetailAwemeListFragment voiceConversionDetailAwemeListFragment = voiceConversionDetailAwemeListFragmentLJJJLIIL;
        this.LLJJJ = voiceConversionDetailAwemeListFragment;
        List list = ((AbstractDetailFragment) this).mFragments;
        if (voiceConversionDetailAwemeListFragment == null) {
            voiceConversionDetailAwemeListFragment = null;
        }
        list.add(voiceConversionDetailAwemeListFragment);
        List list2 = ((AbstractDetailFragment) this).mFragmentList;
        VoiceConversionDetailAwemeListFragment voiceConversionDetailAwemeListFragment2 = this.LLJJJ;
        list2.add(voiceConversionDetailAwemeListFragment2 != null ? voiceConversionDetailAwemeListFragment2 : null);
        ((BaseDetailFragment) this).mFragmentTypes.add(72);
        return new 0LbQ(getChildFragmentManager(), ((AbstractDetailFragment) this).mFragmentList, ((BaseDetailFragment) this).mFragmentTypes);
    }

    public final String getLabelName(int i) {
        return "vc_page";
    }

    public final int getResId() {
        return 2131567042;
    }

    public final String getShootWayLabel() {
        return "vc_page";
    }

    public final void initArguments(Bundle bundle) {
        String string;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (bundle != null && (string = bundle.getString("anchor_id", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
            str = string;
        }
        this.LLJLL = str;
        Serializable serializable = bundle != null ? bundle.getSerializable("music_model") : null;
        this.LLJZ = serializable instanceof Music ? (Music) serializable : null;
        if (bundle != null) {
            bundle.getString("audio_tool_origin_from");
        }
    }

    public final void initView(View view) {
        super/*com.ss.android.ugc.aweme.detail.AbstractDetailFragment*/.initView(view);
        this.LLJJIJIIJIL = (RelativeLayout) view.findViewById(2131396819);
        this.LLJJIJIL = view.findViewById(2131393931);
        this.LLJJJIL = (C547308d3) view.findViewById(2131389406);
        this.LLJJJJ = (ViewGroup) view.findViewById(2131375505);
        LayoutInflater layoutInflater = getLayoutInflater();
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup == null) {
            viewGroup = null;
        }
        View viewXe = 00fM.xe(2131567043, layoutInflater, viewGroup, true);
        this.LLJJJJJIL = viewXe;
        if (viewXe == null) {
            viewXe = null;
        }
        this.LLJJJJLIIL = viewXe.findViewById(2131385575);
        View view2 = this.LLJJJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        this.LLJJL = (TuxTextView) view2.findViewById(2131402614);
        View view3 = this.LLJJJJJIL;
        if (view3 == null) {
            view3 = null;
        }
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) view3.findViewById(2131402567);
        View view4 = this.LLJJJJJIL;
        if (view4 == null) {
            view4 = null;
        }
        this.LLJL = (TuxTextView) view4.findViewById(2131402563);
        View view5 = this.LLJJJJJIL;
        if (view5 == null) {
            view5 = null;
        }
        this.LLJLIL = (TuxTextView) view5.findViewById(2131402153);
        View view6 = this.LLJJJJJIL;
        if (view6 == null) {
            view6 = null;
        }
        this.LLJLILLLLZIIL = (C0287039s) view6.findViewById(2131402565);
        this.LLJJIJI = (RelativeLayout) view.findViewById(2131393825);
        1LUG r3 = new 1LUG(requireContext(), getLayoutInflater(), 2131822541);
        this.LL = r3;
        RelativeLayout relativeLayout = this.LLJJIJI;
        r3.LIZJ(relativeLayout != null ? relativeLayout : null);
        00fM.L7(new ACListenerS100S0100000_21_I1(new AwS542S0100000_21_I1(this, 706), 173), view.findViewById(2131393821));
    }

    public final boolean isRegisterEventBus() {
        return false;
    }

    public final void onPause() {
        super/*com.ss.android.ugc.aweme.detail.AbstractDetailFragment*/.onPause();
        OY().Ka3().pause();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0059 A[PHI: r1
  0x0059: PHI (r1v3 float) = (r1v2 float), (r1v4 float) binds: [B:23:0x0051, B:25:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onScroll(int r6, int r7) {
        /*
            r5 = this;
            super/*com.ss.android.ugc.aweme.detail.AbstractDetailFragment*/.onScroll(r6, r7)
            int r1 = r5.LLL
            android.view.ViewGroup r0 = r5.LLJJJJ
            r4 = 0
            if (r0 != 0) goto Lb
            r0 = r4
        Lb:
            int r0 = r0.getBottom()
            if (r1 == r0) goto L3a
            android.view.ViewGroup r0 = r5.LLJJJJ
            if (r0 != 0) goto L16
            r0 = r4
        L16:
            r0.getBottom()
            android.view.View r0 = r5.mTitleColorCtrl
            r0.getBottom()
            android.widget.RelativeLayout r0 = r5.LLJJIJIIJIL
            if (r0 != 0) goto L23
            r0 = r4
        L23:
            r0.getHeight()
            android.content.Context r1 = r5.requireContext()
            r0 = 1101004800(0x41a00000, float:20.0)
            X.0CE7.LIZIZ(r0, r1)
            android.view.ViewGroup r0 = r5.LLJJJJ
            if (r0 != 0) goto L34
            r0 = r4
        L34:
            int r0 = r0.getBottom()
            r5.LLL = r0
        L3a:
            android.widget.RelativeLayout r3 = r5.LLJJIJIIJIL
            if (r3 != 0) goto L3f
            r3 = r4
        L3f:
            if (r6 != 0) goto L68
            android.graphics.drawable.ColorDrawable r2 = new android.graphics.drawable.ColorDrawable
            r0 = 0
            r2.<init>(r0)
        L47:
            r3.setBackground(r2)
            float r2 = (float) r6
            r0 = 1
            float r0 = (float) r0
            float r2 = r2 / r0
            r1 = 0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 < 0) goto L59
            r1 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5a
        L59:
            r2 = r1
        L5a:
            android.widget.TextView r0 = r5.mTitle
            X.00fM.O4(r2, r0)
            boolean r0 = r5.LLJZIJLIL
            boolean r0 = X.1Lba.LIZ(r2, r0, r5)
            r5.LLJZIJLIL = r0
            return
        L68:
            android.graphics.drawable.ColorDrawable r2 = new android.graphics.drawable.ColorDrawable
            android.widget.RelativeLayout r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L6f
            r4 = r0
        L6f:
            android.content.Context r1 = r4.getContext()
            r0 = 2131099676(0x7f06001c, float:1.7811712E38)
            int r0 = X.05o5.LIZ(r0, r1)
            r2.<init>(r0)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsFragment.onScroll(int, int):void");
    }

    public final void onScrolled(float f, float f2) {
        this.LLJZIJLIL = 1Lba.LIZIZ(f, f2, this.LLJZIJLIL, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLJLL.length() == 0) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        TextView textView = ((AbstractDetailFragment) this).mTitle;
        00fM.O4(0.0f, textView);
        00fM.W7(textView, new ACListenerS100S0100000_21_I1(this, 175));
        00fM.L7(new ACListenerS100S0100000_21_I1(new AwS542S0100000_21_I1(this, 707), 173), ((AbstractDetailFragment) this).mBackBtn);
        C547308d3 c547308d3 = this.LLJJJIL;
        if (c547308d3 == null) {
            c547308d3 = null;
        }
        c547308d3.setOverScrollMode(C09HM.NONE);
        c547308d3.setScrollMode(C09HR.NONE);
        c547308d3.setNestedHeader(null);
        OY().LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 42));
        VoiceConversionConversionDetailsViewModel voiceConversionConversionDetailsViewModelOY = OY();
        06D5 r6 = new 06D5();
        r6.LIZIZ = AFwS251S0000000_21_I1.get$arr$(49);
        AssemViewModel.asyncSubscribe$default(voiceConversionConversionDetailsViewModelOY, new C002802zt() { // from class: X.0lN9
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0lN5) obj).LL;
            }
        }, r6, new AwS542S0100000_21_I1(this, 704), (Function0) null, new AwS542S0100000_21_I1(this, 705), 8, (Object) null);
        u7(false, false);
    }

    public final void u7(boolean z, boolean z2) {
        if (!isViewValid()) {
            C547308d3 c547308d3 = this.LLJJJIL;
            (c547308d3 != null ? c547308d3 : null).setRefreshing(false);
            return;
        }
        05hh r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLZI(r0, 0);
        if (!C299507Tx.LIZLLL(requireContext())) {
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
            05hh r3 = this.LLJJIJIL;
            if (r3 == null) {
                r3 = null;
            }
            0K9x r2 = new 0K9x();
            1MNp.LIZ(r2, new AwS511S0100000_21_I1(this, 1057));
            r3.setStatus(r2);
            C547308d3 c547308d32 = this.LLJJJIL;
            (c547308d32 != null ? c547308d32 : null).setRefreshing(false);
            return;
        }
        05hh r02 = this.LLJJIJIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJ();
        VoiceConversionConversionDetailsViewModel voiceConversionConversionDetailsViewModelOY = OY();
        C040A.LIZLLL(voiceConversionConversionDetailsViewModelOY.getAssemVMScope(), null, null, new C0lNB(voiceConversionConversionDetailsViewModelOY, this.LLJLL, null), 3);
        List list = ((AbstractDetailFragment) this).mFragments;
        if (!z || list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((1Lbd) it.next()).u7(false, false);
        }
    }
}
