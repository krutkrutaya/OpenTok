package com.ss.android.ugc.aweme.duet.ui;

import X.00fM;
import X.01ZY;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.031D;
import X.039d;
import X.03SI;
import X.05Dm;
import X.05XK;
import X.07W2;
import X.08d3;
import X.09HM;
import X.09HR;
import X.0K9x;
import X.0LbQ;
import X.0mMS;
import X.0mMU;
import X.0mR2;
import X.0mzu;
import X.C013905hh;
import X.C184841LTd;
import X.C189061Ljj;
import X.C1LTT;
import X.C202321MNp;
import X.C246931Wcr;
import X.EnumC189021Ljf;
import X.InterfaceC186901Lbb;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS116S0100000_37_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.challenge.ui.BaseDetailFragment;
import com.ss.android.ugc.aweme.detail.AbstractDetailFragment;
import com.ss.android.ugc.aweme.duet.model.DuetDetailModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DuetDetailFragment extends BaseDetailFragment implements 0mMU {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSE5LDt9PSxiDTo2PAEpPS46JAM+KCg+LSs4";
    public 039d LL;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public DuetAwemeListFragment LLJJJJ;
    public 0mMS LLJJJJJIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJJIJI = "";
    public String LLJJJIL = "";
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 379));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 385));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 381));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 390));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 380));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 384));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 382));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 383));

    public final 08d3 OY() {
        return (08d3) this.LLJZ.getValue();
    }

    public final C013905hh QY() {
        return (C013905hh) this.LLJLLL.getValue();
    }

    public final void RY(Throwable th) {
        0mzu.LIZIZ(QY(), "DuetDetail", th, new AwS527S0100000_37_I1(this, 389));
        00fM.LLLZI(QY(), 0);
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final InterfaceC186901Lbb createAnimator(ViewGroup viewGroup) {
        return new C246931Wcr(requireContext(), viewGroup);
    }

    public final void e01(DuetDetailModel duetDetailModel) {
        if (isViewValid()) {
            UrlModel urlModel = duetDetailModel.cover;
            if (urlModel == null || TextUtils.isEmpty(urlModel.getUri())) {
                00fM.LLLZI(QY(), 0);
                0K9x r2 = new 0K9x();
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774274;
                r1.LJ = 2131100671;
                r2.LIZJ = 0;
                r2.LIZIZ = r1;
                r2.LJIIIIZZ = getString(2131864602);
                QY().setStatus(r2);
                return;
            }
            if (((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
                00fM.LLZLI(OY(), 0);
                OY().setRefreshing(false);
                ((C184841LTd) this.LLJLIL.getValue()).LIZIZ();
            }
            this.LLJL = true;
            00fM.LLLZI(QY(), 8);
            ((C1LTT) this.LLJJJJLIIL.getValue()).LIZIZ(duetDetailModel);
            C189061Ljj c189061Ljj = EnumC189021Ljf.Companion;
            Integer num = duetDetailModel.remindType;
            c189061Ljj.getClass();
            EnumC189021Ljf enumC189021LjfLIZ = C189061Ljj.LIZ(num);
            if (enumC189021LjfLIZ != null) {
                if (enumC189021LjfLIZ != EnumC189021Ljf.REMIND_DUET_NOT_ALLOWED && enumC189021LjfLIZ != EnumC189021Ljf.REMIND_SOUND_NOT_READY) {
                    00fM.LJLLILLLL(0, (View) this.LLJLILLLLZIIL.getValue());
                } else {
                    00fM.LJLLILLLL(8, (View) this.LLJLILLLLZIIL.getValue());
                    hideStartRecord();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final String getCurId() {
        String str = this.LLJJIJIIJIL;
        return str == null ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final 01ZY getFragmentPagerAdapter() {
        String strLIZIZ;
        this.mFragments = new ArrayList();
        this.mFragmentList = new ArrayList();
        this.mFragmentTypes = new ArrayList();
        FragmentManager childFragmentManager = getChildFragmentManager();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractDetailFragment.FRAGMENT_TAG);
        sbLIZ.append('0');
        DuetAwemeListFragment duetAwemeListFragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        if (!(duetAwemeListFragmentLJJJLIIL instanceof DuetAwemeListFragment)) {
            String str = this.LLJJJ;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJI;
            String str4 = this.LLJJJIL;
            0mR2 r6 = new 0mR2(str);
            duetAwemeListFragmentLJJJLIIL = new DuetAwemeListFragment();
            Bundle bundle = new Bundle();
            bundle.putInt("detail_aweme_list_type", 24);
            00fM.LJJIL("event_label", "duet_page", bundle);
            00fM.LJJIL("detail_id", str, bundle);
            String[] strArr = new String[2];
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('\"');
            sbLIZ2.append(str);
            sbLIZ2.append('\"');
            strArr[0] = 02y4.LIZIZ(sbLIZ2);
            if (str2 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('\"');
                sbLIZ3.append(str2);
                sbLIZ3.append('\"');
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            } else {
                strLIZIZ = null;
            }
            strArr[1] = strLIZIZ;
            00fM.LJJIL("top_aweme_ids", 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), ", ", "[", "]", 0, (CharSequence) null, (Function1) null, 56), bundle);
            bundle.putBoolean("extra_challenge_is_hashtag", false);
            00fM.LJJIL("extra_challenge_hashtag_name", "", bundle);
            00fM.LJJIL("detail_aweme_from", str3, bundle);
            00fM.LJJIL("detail_aweme_from_aid", str4, bundle);
            duetAwemeListFragmentLJJJLIIL.setArguments(bundle);
            duetAwemeListFragmentLJJJLIIL.LLLLL = r6;
            duetAwemeListFragmentLJJJLIIL.LLLJL = this.mCurPos == 0;
            duetAwemeListFragmentLJJJLIIL.LLLL = true;
        }
        DuetAwemeListFragment duetAwemeListFragment = duetAwemeListFragmentLJJJLIIL;
        this.LLJJJJ = duetAwemeListFragment;
        this.mFragments.add(duetAwemeListFragment);
        List<AmeBaseFragment> list = this.mFragmentList;
        DuetAwemeListFragment duetAwemeListFragment2 = this.LLJJJJ;
        list.add(duetAwemeListFragment2 != null ? duetAwemeListFragment2 : null);
        this.mFragmentTypes.add(24);
        return new 0LbQ(getChildFragmentManager(), this.mFragmentList, this.mFragmentTypes);
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final String getLabelName(int i) {
        return "duet_page";
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final int getResId() {
        return 2131567024;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final String getShootWayLabel() {
        return "duet_page";
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void initArguments(Bundle bundle) {
        String string;
        String string2;
        String string3;
        if (bundle != null) {
            bundle.getString("enter_method");
        }
        String str = "";
        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
            string = "";
        }
        this.LLJJIJI = string;
        this.LLJJIJIIJIL = bundle != null ? bundle.getString("id") : null;
        this.LLJJIJIL = bundle != null ? bundle.getString("author_id") : null;
        if (bundle == null || (string2 = bundle.getString("origin_item_id")) == null) {
            string2 = "";
        }
        this.LLJJJ = string2;
        if (bundle != null && (string3 = bundle.getString("from_group_id")) != null) {
            str = string3;
        }
        this.LLJJJIL = str;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final boolean isRegisterEventBus() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onScroll(int i, int i2) {
        super.onScroll(i, i2);
        float f = 0.0f;
        if (this.LLJJL == 0.0f && ((View) this.LLJLL.getValue()).getVisibility() == 0) {
            int bottom = ((View) this.LLJLL.getValue()).getBottom();
            this.LLJJL = bottom - (this.mTitleColorCtrl != null ? r0.getBottom() : 0);
        }
        if (this.LLJJLIIIJLLLLLLLZ == 0.0f) {
            int bottom2 = ((View) this.LLJLLIL.getValue()).getBottom();
            this.LLJJLIIIJLLLLLLLZ = bottom2 - (this.mTitleColorCtrl != null ? r0.getBottom() : 0);
        }
        float f2 = this.LLJJL;
        float f3 = (i - f2) / (this.LLJJLIIIJLLLLLLLZ - f2);
        if (f3 > 0.2d) {
            f = f3;
            if (f > 1.0f) {
                f = 1.0f;
            }
        }
        00fM.R4(this.mTitleColorCtrl, f);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.BaseDetailFragment, com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ((C1LTT) this.LLJJJJLIIL.getValue()).LIZ(view);
        super.onViewCreated(view, bundle);
        if (((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            00fM.LLZLI(OY(), 8);
            OY().setOnRefreshListener(new AwS527S0100000_37_I1(this, 387));
        } else {
            OY().setOverScrollMode(09HM.NONE);
            OY().setScrollMode(09HR.NONE);
            OY().setNestedHeader((031D) null);
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 185), (View) this.LLJLILLLLZIIL.getValue());
        0mMS r0 = new 0mMS();
        this.LLJJJJJIL = r0;
        ((07W2) r0).LLJJIJI = this;
        View view2 = this.LL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131364330) : null;
            this.LL = (039d) viewFindViewById;
            view2 = viewFindViewById;
        }
        00fM.Qa((039d) view2, new ACListenerS116S0100000_37_I1(this, 61));
        refresh();
    }

    public final void refresh() {
        if (!((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            00fM.LLLZI(QY(), 0);
            QY().LJ();
            07W2 r0 = this.LLJJJJJIL;
            (r0 != null ? r0 : null).LIZJ(new Object[]{this.LLJJJ});
            return;
        }
        if (OY().getVisibility() != 0) {
            RY(null);
        }
        ((C184841LTd) this.LLJLIL.getValue()).LIZIZ = new AwS527S0100000_37_I1(this, 388);
        C184841LTd c184841LTd = (C184841LTd) this.LLJLIL.getValue();
        c184841LTd.getClass();
        c184841LTd.LJIIIZ = System.currentTimeMillis();
        QY().LJ();
        07W2 r02 = this.LLJJJJJIL;
        (r02 != null ? r02 : null).LIZJ(new Object[]{this.LLJJJ});
    }

    public final void y21(Exception exc) {
        if (isViewValid()) {
            if (((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
                ((C184841LTd) this.LLJLIL.getValue()).LIZIZ = new AwS409S0200000_37_I1(this, exc, 41);
                ((C184841LTd) this.LLJLIL.getValue()).LIZ(exc);
                return;
            }
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
            if (this.LLJL) {
                00fM.LLLZI(QY(), 8);
                return;
            }
            00fM.LLLZI(QY(), 0);
            C013905hh c013905hhQY = QY();
            0K9x r2 = new 0K9x();
            C202321MNp.LIZ(r2, new AwS527S0100000_37_I1(this, 386));
            c013905hhQY.setStatus(r2);
        }
    }
}
