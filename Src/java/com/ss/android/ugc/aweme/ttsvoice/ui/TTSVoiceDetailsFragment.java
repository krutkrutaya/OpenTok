package com.ss.android.ugc.aweme.ttsvoice.ui;

import X.00fM;
import X.01ZY;
import X.02LM;
import X.02y4;
import X.04Ct;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05XK;
import X.05hh;
import X.05o5;
import X.06D5;
import X.0CE7;
import X.0K9x;
import X.0LbQ;
import X.0Ow1;
import X.0d2D;
import X.0oiX;
import X.1LUG;
import X.1LUH;
import X.1Lba;
import X.1Lbb;
import X.1Lbd;
import X.1MFl;
import X.1MNp;
import X.1aEC;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0287039s;
import X.C02zH;
import X.C040A;
import X.C09HM;
import X.C09HR;
import X.C0lN7;
import X.C0mLA;
import X.C0mLD;
import X.C117430mgM;
import X.C119370mjU;
import X.C299507Tx;
import X.C547308d3;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObserverS188S0100000_21_I1;
import Y.ATListenerS327S0200000_37_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.VopSignUpConfig;
import com.ss.android.ugc.aweme.challenge.ui.BaseDetailFragment;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.detail.AbstractDetailFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.tools.detail.IVoiceReuseService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.ttsvoice.repo.TTSVoiceRecordService;
import com.ss.android.ugc.aweme.ttsvoice.viewmodel.TTSVoiceDetailsViewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TTSVoiceDetailsFragment extends BaseDetailFragment {
    public static final C0mLA LLLI;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjE4Ojk8HELIOSISYpZzo6ZhEYGhk8ISYpDSonKSwgOgkhKSIhLCEn";
    public 1LUH LL;
    public 1LUG LLJJIJI;
    public RelativeLayout LLJJIJIIJIL;
    public RelativeLayout LLJJIJIL;
    public 05hh LLJJJ;
    public TTSVoiceDetailAwemeListFragment LLJJJIL;
    public C547308d3 LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxIconView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public C0287039s LLJLLL;
    public View LLJZ;
    public Music LLLF;
    public boolean LLLFF;
    public final AssemVMLazy LLLFZ;
    public String LLJZIJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLLFFI = -1;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mLA] */
    static {
        C002802zt c002802zt = new C002802zt(TTSVoiceDetailsFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLII = new InterfaceC002102zm[]{c002802zt};
        LLLI = new Object() { // from class: X.0mLA
        };
    }

    public TTSVoiceDetailsFragment() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(TTSVoiceDetailsViewModel.class);
        this.LLLFZ = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    public final void OY(Context context) {
        if (C119370mjU.LIZ()) {
            0oiX.LIZIZ.LIZ(context, "voice_anchor");
            return;
        }
        if (C117430mgM.LIZ()) {
            final String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
            C02zH c02zH = C0mLD.LIZ;
            if (((Keva) c02zH.getValue()).getInt("is_first_enter", 1) == 1) {
                C0mLD.LIZ(1, "voice_anchor", curUserId);
                ((Keva) c02zH.getValue()).storeInt("is_first_enter", 0);
            } else {
                C0mLD.LIZ(0, "voice_anchor", curUserId);
            }
            String str = ((VopSignUpConfig) C117430mgM.LIZIZ.getValue()).webUrl;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            SmartRouter.buildRoute(context, str).open(0, new OnActivityResultCallback() { // from class: X.0mL9
                public final void onActivityResult(int i, int i2, Intent intent) {
                    C0mLD.LIZIZ("voice_anchor", curUserId);
                }
            });
        }
    }

    public final TTSVoiceDetailsViewModel QY() {
        AssemVMLazy assemVMLazy = this.LLLFZ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLII;
        return (TTSVoiceDetailsViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY(com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse r11) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ttsvoice.ui.TTSVoiceDetailsFragment.RY(com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse):void");
    }

    public final void SY() {
        QY().Ka3().pause();
        ServiceManager.get();
        IVoiceReuseService iVoiceReuseService = (IVoiceReuseService) TTSVoiceRecordService.LIZLLL();
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        02LM r2 = requireActivity();
        Music music = this.LLLF;
        iVoiceReuseService.LIZ(viewLifecycleOwner, r2, music, music != null ? music.convertToMusicModel() : null, this.LLL, this.LLJZIJLIL, "ttsvoice_detail_fragment_tag");
    }

    public final 1Lbb createAnimator(ViewGroup viewGroup) {
        if (1aEC.LIZJ()) {
            1LUH r0 = this.LL;
            return (r0 != null ? r0 : null).LIZ(viewGroup);
        }
        1LUH r02 = this.LLJJIJI;
        return (r02 != null ? r02 : null).LIZ(viewGroup);
    }

    public final String getCurId() {
        return this.LLJZIJLIL;
    }

    public final 01ZY getFragmentPagerAdapter() {
        ((AbstractDetailFragment) this).mFragments = new ArrayList();
        ((AbstractDetailFragment) this).mFragmentList = new ArrayList();
        ((BaseDetailFragment) this).mFragmentTypes = new ArrayList();
        FragmentManager childFragmentManager = getChildFragmentManager();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractDetailFragment.FRAGMENT_TAG);
        sbLIZ.append('0');
        TTSVoiceDetailAwemeListFragment tTSVoiceDetailAwemeListFragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        if (!(tTSVoiceDetailAwemeListFragmentLJJJLIIL instanceof TTSVoiceDetailAwemeListFragment)) {
            String str = this.LLJZIJLIL;
            0Ow1 r5 = new 0Ow1() { // from class: X.0mR1
                public static final int $stable = 0;

                public C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme) {
                    c130490n3k.LIZ = "from_tts_page";
                    c130490n3k.LIZIZ = "voice_id";
                    return c130490n3k;
                }

                public /* bridge */ /* synthetic */ C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme, int i) {
                    return C0n4X.LIZ(this, c130490n3k, aweme, i);
                }

                public C07Z8<? extends AbstractC320007bu<?, ?>> getPresenter(int i, 02LM r4) {
                    C07Z8<? extends AbstractC320007bu<?, ?>> c07z8 = new C07Z8<>();
                    c07z8.LJIIJ(new C109560mKx());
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

                public 0NCY onCreateDetailAwemeViewHolder(final View view, final String str2, final 0Kqi r4) {
                    return new 0NCY(view, str2, r4) { // from class: X.0mSM
                        public final void v6(Aweme aweme, int i, boolean z, Bundle bundle) {
                            super.v6(aweme, i, z, bundle);
                            if (aweme != null) {
                                if (aweme.isPgcShow()) {
                                    List<AwemeTextLabelModel> textTopLabels = aweme.getTextTopLabels();
                                    if (textTopLabels == null || textTopLabels.size() <= 0) {
                                        return;
                                    }
                                    00fM.LJLZ(0, ((0NCY) this).LLJJLIIIJLLLLLLLZ);
                                    00fM.g(((0NCY) this).LLJJL, 8);
                                    TextView textView = ((0NCY) this).LLJJLIIIJLLLLLLLZ;
                                    List<AwemeTextLabelModel> textTopLabels2 = aweme.getTextTopLabels();
                                    0NCY.I6(textView, textTopLabels2 != null ? (AwemeTextLabelModel) C03SI.LJJL(textTopLabels2) : null);
                                    return;
                                }
                                if (aweme != null) {
                                    if (aweme.getOriginAuthor() != null) {
                                        00fM.LJLZ(0, ((0NCY) this).LLJL);
                                        if (C081203Tx.LIZ(AwemeBizExtKt.getLabelOriginAuthorText(aweme))) {
                                            ((0NCY) this).LLJL.setText(AwemeBizExtKt.getLabelOriginAuthorText(aweme));
                                        }
                                        00fM.g(((0NCY) this).LLJJL, 4);
                                        return;
                                    }
                                    if (aweme == null || aweme.getMusicStarter() != null || aweme == null || aweme.getOriginAuthor() != null || aweme == null || aweme.getIsTop() != 1) {
                                        return;
                                    }
                                    List<AwemeTextLabelModel> textTopLabels3 = aweme.getTextTopLabels();
                                    if (textTopLabels3 == null || textTopLabels3.isEmpty()) {
                                        00fM.LJLZ(8, ((0NCY) this).LLJJLIIIJLLLLLLLZ);
                                        00fM.g(((0NCY) this).LLJJL, 0);
                                        0IT4.LJIIIIZZ(((0NCY) this).LLJJL, aweme.getLabelTop(), (int) 060E.LIZJ(6.0f, ((0NCY) this).LLJJJJ), (int) 060E.LIZJ(6.0f, ((0NCY) this).LLJJJJ), (0CER) null);
                                    } else {
                                        00fM.LJLZ(0, ((0NCY) this).LLJJLIIIJLLLLLLLZ);
                                        00fM.g(((0NCY) this).LLJJL, 8);
                                        TextView textView2 = ((0NCY) this).LLJJLIIIJLLLLLLLZ;
                                        List<AwemeTextLabelModel> textTopLabels4 = aweme.getTextTopLabels();
                                        0NCY.I6(textView2, textTopLabels4 != null ? (AwemeTextLabelModel) C03SI.LJJL(textTopLabels4) : null);
                                    }
                                }
                            }
                        }
                    };
                }

                public /* bridge */ /* synthetic */ void onJumpToDetail(String str2) {
                    C0n4X.LJFF(this, str2);
                }

                public boolean sendCustomRequest(C07Z8<? extends AbstractC320007bu<?, ?>> c07z8, int i) {
                    return false;
                }
            };
            tTSVoiceDetailAwemeListFragmentLJJJLIIL = new TTSVoiceDetailAwemeListFragment();
            Bundle bundle = new Bundle();
            bundle.putInt("detail_aweme_list_type", 33);
            00fM.LJJIL("event_label", "tts_page", bundle);
            00fM.LJJIL("detail_id", str, bundle);
            tTSVoiceDetailAwemeListFragmentLJJJLIIL.setArguments(bundle);
            ((DetailAwemeListFragment) tTSVoiceDetailAwemeListFragmentLJJJLIIL).LLLLL = r5;
            ((DetailAwemeListFragment) tTSVoiceDetailAwemeListFragmentLJJJLIIL).LLLJL = ((AbstractDetailFragment) this).mCurPos == 0;
            ((DetailAwemeListFragment) tTSVoiceDetailAwemeListFragmentLJJJLIIL).LLLL = true;
        }
        TTSVoiceDetailAwemeListFragment tTSVoiceDetailAwemeListFragment = tTSVoiceDetailAwemeListFragmentLJJJLIIL;
        this.LLJJJIL = tTSVoiceDetailAwemeListFragment;
        List list = ((AbstractDetailFragment) this).mFragments;
        if (tTSVoiceDetailAwemeListFragment == null) {
            tTSVoiceDetailAwemeListFragment = null;
        }
        list.add(tTSVoiceDetailAwemeListFragment);
        List list2 = ((AbstractDetailFragment) this).mFragmentList;
        TTSVoiceDetailAwemeListFragment tTSVoiceDetailAwemeListFragment2 = this.LLJJJIL;
        list2.add(tTSVoiceDetailAwemeListFragment2 != null ? tTSVoiceDetailAwemeListFragment2 : null);
        ((BaseDetailFragment) this).mFragmentTypes.add(33);
        return new 0LbQ(getChildFragmentManager(), ((AbstractDetailFragment) this).mFragmentList, ((BaseDetailFragment) this).mFragmentTypes);
    }

    public final String getLabelName(int i) {
        return "tts_page";
    }

    public final int getResId() {
        return 2131567044;
    }

    public final String getShootWayLabel() {
        return "tts_page";
    }

    public final void initArguments(Bundle bundle) {
        String string;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (bundle != null && (string = bundle.getString("voice_id", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
            str = string;
        }
        this.LLJZIJLIL = str;
        Serializable serializable = bundle != null ? bundle.getSerializable("music_model") : null;
        this.LLLF = serializable instanceof Music ? (Music) serializable : null;
        if (bundle != null) {
            bundle.getString("audio_tool_origin_from");
        }
    }

    public final void initView(View view) {
        CreativeToolsPluginService creativeToolsPluginService;
        TextView textView;
        TuxIconView tuxIconView;
        super/*com.ss.android.ugc.aweme.detail.AbstractDetailFragment*/.initView(view);
        this.LLJJIJIL = (RelativeLayout) view.findViewById(2131396819);
        this.LLJJJ = view.findViewById(2131393931);
        this.LLJJJJ = (C547308d3) view.findViewById(2131389406);
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131375505);
        this.LLJJL = view.findViewById(2131402670);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131402654);
        LayoutInflater layoutInflater = getLayoutInflater();
        ViewGroup viewGroup = this.LLJJJJJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        View viewXe = 00fM.xe(2131567045, layoutInflater, viewGroup, true);
        this.LLJJJJLIIL = viewXe;
        if (viewXe == null) {
            viewXe = null;
        }
        this.LLJL = viewXe.findViewById(2131385575);
        View view2 = this.LLJJJJLIIL;
        if (view2 == null) {
            view2 = null;
        }
        this.LLJLIL = view2.findViewById(2131363020);
        View view3 = this.LLJJJJLIIL;
        if (view3 == null) {
            view3 = null;
        }
        this.LLJLILLLLZIIL = (TuxTextView) view3.findViewById(2131402614);
        View view4 = this.LLJJJJLIIL;
        if (view4 == null) {
            view4 = null;
        }
        this.LLJLL = (TuxTextView) view4.findViewById(2131402567);
        View view5 = this.LLJJJJLIIL;
        if (view5 == null) {
            view5 = null;
        }
        this.LLJLLIL = (TuxTextView) view5.findViewById(2131402153);
        View view6 = this.LLJJJJLIIL;
        if (view6 == null) {
            view6 = null;
        }
        this.LLJLLL = (C0287039s) view6.findViewById(2131402565);
        View view7 = this.LLJJJJLIIL;
        if (view7 == null) {
            view7 = null;
        }
        this.LLJZ = view7.findViewById(2131402620);
        this.LLJJIJIIJIL = (RelativeLayout) view.findViewById(2131393825);
        this.LLJJIJI = new 1LUG(requireContext(), getLayoutInflater(), 2131822541);
        this.LL = new 1LUH(requireContext(), getLayoutInflater());
        if (!1aEC.LIZJ() || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null || !creativeToolsPluginService.LJI(getActivity())) {
            1LUG r1 = this.LLJJIJI;
            if (r1 == null) {
                r1 = null;
            }
            1LUH r0 = this.LLJJIJIIJIL;
            r1.LIZJ(r0 != null ? r0 : null);
            00fM.L7(new ACListenerS100S0100000_21_I1(new AwS542S0100000_21_I1(this, 606), 152), view.findViewById(2131393821));
            return;
        }
        1LUH r12 = this.LL;
        if (r12 == null) {
            r12 = null;
        }
        RelativeLayout relativeLayout = this.LLJJIJIIJIL;
        if (relativeLayout == null) {
            relativeLayout = null;
        }
        r12.LIZJ(relativeLayout);
        Integer numLIZJ = 04Ct.LIZJ(2131099786, requireContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            1LUH r4 = this.LL;
            if (r4 == null) {
                r4 = null;
            }
            String string = requireContext().getString(2131864803);
            View view8 = r4.LIZJ;
            if (view8 != null) {
                textView = (TextView) view8.findViewById(2131377503);
                if (textView != null) {
                    textView.setText(string);
                }
            } else {
                textView = null;
            }
            View view9 = r4.LIZJ;
            if (view9 != null) {
                tuxIconView = (TuxIconView) view9.findViewById(2131377504);
                if (tuxIconView != null) {
                    tuxIconView.setIconRes(2130772289);
                }
            } else {
                tuxIconView = null;
            }
            if (textView != null) {
                textView.setTextColor(iIntValue);
            }
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
        }
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131389319);
        ConstraintLayout constraintLayoutFindViewById2 = view.findViewById(2131377532);
        00fM.L7(new ACListenerS100S0100000_21_I1(new AwS542S0100000_21_I1(this, 605), 152), constraintLayoutFindViewById);
        00fM.L7(new ACListenerS100S0100000_21_I1(new AwS538S0100000_17_I1(this, 367), 152), constraintLayoutFindViewById2);
        1LUH r02 = this.LL;
        1LUH r10 = r02 != null ? r02 : null;
        r10.getClass();
        r10.LIZLLL = new 1MFl(constraintLayoutFindViewById2.findViewById(2131377502));
        r10.LJ = new 1MFl(constraintLayoutFindViewById.findViewById(2131393824));
        1MFl r13 = r10.LIZLLL;
        if (r13 != null) {
            r13.LIZ(AFwS150S0000000_21_I1.get$arr$(472));
        }
        1MFl r14 = r10.LJ;
        if (r14 != null) {
            r14.LIZ(AFwS150S0000000_21_I1.get$arr$(472));
        }
        constraintLayoutFindViewById2.setOnTouchListener(new ATListenerS327S0200000_37_I1(constraintLayoutFindViewById2, r10, 3));
        constraintLayoutFindViewById.setOnTouchListener(new ATListenerS327S0200000_37_I1(constraintLayoutFindViewById, r10, 4));
        0d2D.LJ("VDP", "show", false);
    }

    public final boolean isRegisterEventBus() {
        return false;
    }

    public final void onPause() {
        super/*com.ss.android.ugc.aweme.detail.AbstractDetailFragment*/.onPause();
        QY().Ka3().pause();
    }

    public final void onScroll(int i, int i2) {
        ColorDrawable colorDrawable;
        super/*com.ss.android.ugc.aweme.detail.AbstractDetailFragment*/.onScroll(i, i2);
        int i3 = this.LLLFFI;
        ViewGroup viewGroup = this.LLJJJJJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        if (i3 != viewGroup.getBottom()) {
            ViewGroup viewGroup2 = this.LLJJJJJIL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            viewGroup2.getBottom();
            ((AbstractDetailFragment) this).mTitleColorCtrl.getBottom();
            RelativeLayout relativeLayout = this.LLJJIJIL;
            if (relativeLayout == null) {
                relativeLayout = null;
            }
            relativeLayout.getHeight();
            0CE7.LIZIZ(20.0f, requireContext());
            ViewGroup viewGroup3 = this.LLJJJJJIL;
            if (viewGroup3 == null) {
                viewGroup3 = null;
            }
            this.LLLFFI = viewGroup3.getBottom();
        }
        RelativeLayout relativeLayout2 = this.LLJJIJIL;
        if (relativeLayout2 == null) {
            relativeLayout2 = null;
        }
        if (i == 0) {
            RelativeLayout relativeLayout3 = this.LLJJIJIL;
            if (relativeLayout3 == null) {
                relativeLayout3 = null;
            }
            colorDrawable = new ColorDrawable(relativeLayout3.getContext().getColor(2131231645));
        } else {
            RelativeLayout relativeLayout4 = this.LLJJIJIL;
            if (relativeLayout4 == null) {
                relativeLayout4 = null;
            }
            colorDrawable = new ColorDrawable(05o5.LIZ(2131099676, relativeLayout4.getContext()));
        }
        relativeLayout2.setBackground(colorDrawable);
        float f = i;
        float f2 = 1;
        float f3 = f / f2;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        } else if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        00fM.O4(f3, ((AbstractDetailFragment) this).mTitle);
        this.LLLFF = 1Lba.LIZ(f3, this.LLLFF, this);
        float f4 = f / i2;
        float f5 = f4 >= 0.0f ? f4 > 1.0f ? 1.0f : f4 : 0.0f;
        if (C119370mjU.LIZ()) {
            View view = this.LLJJL;
            if (view == null) {
                view = null;
            }
            00fM.R4(view, f2 - f5);
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (f5 == 1.0f) {
                00fM.LJLLILLLL(0, view2 != null ? view2 : null);
            } else {
                00fM.LJLLILLLL(8, view2 != null ? view2 : null);
            }
        }
    }

    public final void onScrolled(float f, float f2) {
        this.LLLFF = 1Lba.LIZIZ(f, f2, this.LLLFF, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLJZIJLIL.length() == 0) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        TextView textView = ((AbstractDetailFragment) this).mTitle;
        00fM.O4(0.0f, textView);
        00fM.W7(textView, new ACListenerS100S0100000_21_I1(this, 154));
        00fM.L7(new ACListenerS100S0100000_21_I1(new AwS542S0100000_21_I1(this, 607), 152), ((AbstractDetailFragment) this).mBackBtn);
        C547308d3 c547308d3 = this.LLJJJJ;
        if (c547308d3 == null) {
            c547308d3 = null;
        }
        c547308d3.setOverScrollMode(C09HM.NONE);
        c547308d3.setScrollMode(C09HR.NONE);
        c547308d3.setNestedHeader(null);
        QY().LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 32));
        TTSVoiceDetailsViewModel tTSVoiceDetailsViewModelQY = QY();
        06D5 r6 = new 06D5();
        r6.LIZIZ = AFwS251S0000000_21_I1.get$arr$(34);
        AssemViewModel.asyncSubscribe$default(tTSVoiceDetailsViewModelQY, new C002802zt() { // from class: X.0lN8
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0lN4) obj).LL;
            }
        }, r6, new AwS542S0100000_21_I1(this, 603), (Function0) null, new AwS542S0100000_21_I1(this, 604), 8, (Object) null);
        if (C119370mjU.LIZ() || C117430mgM.LIZ()) {
            View view2 = this.LLJJL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(0, view2);
            View view3 = this.LLJJL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.L7(new AbS657S0100000_21_I1(this, 41, 42), view3);
            View view4 = this.LLJJLIIIJLLLLLLLZ;
            00fM.L7(new AbS657S0100000_21_I1(this, 42, 42), view4 != null ? view4 : null);
        }
        u7(false, false);
    }

    public final void u7(boolean z, boolean z2) {
        if (!isViewValid()) {
            C547308d3 c547308d3 = this.LLJJJJ;
            (c547308d3 != null ? c547308d3 : null).setRefreshing(false);
            return;
        }
        05hh r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLZI(r0, 0);
        if (!C299507Tx.LIZLLL(requireContext())) {
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
            05hh r3 = this.LLJJJ;
            if (r3 == null) {
                r3 = null;
            }
            0K9x r2 = new 0K9x();
            1MNp.LIZ(r2, new AwS511S0100000_21_I1(this, 1009));
            r3.setStatus(r2);
            C547308d3 c547308d32 = this.LLJJJJ;
            (c547308d32 != null ? c547308d32 : null).setRefreshing(false);
            return;
        }
        05hh r02 = this.LLJJJ;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJ();
        TTSVoiceDetailsViewModel tTSVoiceDetailsViewModelQY = QY();
        C040A.LIZLLL(tTSVoiceDetailsViewModelQY.getAssemVMScope(), null, null, new C0lN7(tTSVoiceDetailsViewModelQY, this.LLJZIJLIL, null), 3);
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
