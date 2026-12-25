package com.ss.android.ugc.aweme.mvtemplate.view;

import X.00fM;
import X.01ZY;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.031D;
import X.039d;
import X.047M;
import X.04BV;
import X.04TG;
import X.05Bb;
import X.05XK;
import X.07W2;
import X.08dJ;
import X.09HM;
import X.09HR;
import X.0K9x;
import X.0KzL;
import X.0LbQ;
import X.0mMR;
import X.0mMV;
import X.0mR4;
import X.C013905hh;
import X.C037005qe;
import X.C063X;
import X.C065T;
import X.C0729063z;
import X.C184811LTa;
import X.C186891Lba;
import X.C195606gM;
import X.C1LSI;
import X.C1LTP;
import X.C1LTY;
import X.C1LTZ;
import X.C202321MNp;
import X.InterfaceC0727063x;
import X.InterfaceC186901Lbb;
import Y.ACListenerS105S0100000_26_I1;
import Y.ACListenerS116S0100000_37_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.challenge.ui.BaseDetailFragment;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.detail.AbstractDetailFragment;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mvtemplate.model.MvDetailModel;
import com.ss.android.ugc.aweme.mvtemplate.model.TemplateResponseItem;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MvModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MovieDetailFragment extends BaseDetailFragment implements 0mMV {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig6PSo+HELIOSOCktPSp9PiwpPmEeJzMlLAs2PCQlJQkhKSIhLCEn";
    public C013905hh LL;
    public 039d LLJJIJI;
    public 08dJ LLJJIJIIJIL;
    public String LLJJIJIL;
    public Integer LLJJJIL;
    public MovieDetailAwemeListFragment LLJJJJ;
    public 0mMR LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public String LLJLL;
    public MvModel LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFZ;
    public int LLJJJ = 1;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 707));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 710));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 709));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 706));
    public String LLJLLIL = "";
    public String LLJLLL = "";
    public final LogPbBean LLJZ = new LogPbBean();
    public final 02zH LLLFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 705));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 711));

    public final 08dJ OY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393712) : null;
            this.LLJJIJIIJIL = (08dJ) viewFindViewById;
        }
        return (08dJ) viewFindViewById;
    }

    public final void PQ1() {
        08dJ r0 = OY();
        if (r0 != null) {
            r0.setRefreshing(false);
        }
        if (isViewValid()) {
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
            if (this.LLLFZ) {
                00fM.LLLZI(QY(), 8);
                return;
            }
            00fM.LLLZI(QY(), 0);
            C013905hh c013905hhQY = QY();
            0K9x r12 = new 0K9x();
            C202321MNp.LIZ(r12, new C1LTZ(this));
            c013905hhQY.setStatus(r12);
        }
    }

    public final C013905hh QY() {
        return (C013905hh) this.LLJJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final InterfaceC186901Lbb createAnimator(ViewGroup viewGroup) {
        return ((C1LSI) this.LLLFF.getValue()).LIZ(viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final String getCurId() {
        String str = this.LLJJIJIL;
        return str == null ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final 01ZY getFragmentPagerAdapter() {
        this.mFragments = new ArrayList();
        this.mFragmentList = new ArrayList();
        this.mFragmentTypes = new ArrayList();
        FragmentManager childFragmentManager = getChildFragmentManager();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractDetailFragment.FRAGMENT_TAG);
        sbLIZ.append('0');
        MovieDetailAwemeListFragment movieDetailAwemeListFragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        if (!(movieDetailAwemeListFragmentLJJJLIIL instanceof MovieDetailAwemeListFragment)) {
            Integer num = this.LLJJJIL;
            int i = (num == null || num.intValue() != 2) ? 20 : 32;
            String str = this.LLJJIJIL;
            String str2 = this.LLJLLIL;
            String str3 = this.LLJLLL;
            0mR4 r6 = new 0mR4();
            int i2 = this.LLJJJ;
            movieDetailAwemeListFragmentLJJJLIIL = new MovieDetailAwemeListFragment();
            Bundle bundle = new Bundle();
            bundle.putInt("detail_aweme_list_type", i);
            00fM.LJJIL("event_label", "movie", bundle);
            00fM.LJJIL("detail_id", str, bundle);
            bundle.putBoolean("extra_challenge_is_hashtag", false);
            00fM.LJJIL("extra_challenge_hashtag_name", "", bundle);
            00fM.LJJIL("detail_aweme_from", str2, bundle);
            00fM.LJJIL("detail_aweme_from_aid", str3, bundle);
            bundle.putInt("detail_source_id", i2);
            movieDetailAwemeListFragmentLJJJLIIL.setArguments(bundle);
            movieDetailAwemeListFragmentLJJJLIIL.LLLLL = r6;
            movieDetailAwemeListFragmentLJJJLIIL.LLLJL = this.mCurPos == 0;
            movieDetailAwemeListFragmentLJJJLIIL.LLLL = true;
        }
        MovieDetailAwemeListFragment movieDetailAwemeListFragment = movieDetailAwemeListFragmentLJJJLIIL;
        this.LLJJJJ = movieDetailAwemeListFragment;
        this.mFragments.add(movieDetailAwemeListFragment);
        List<AmeBaseFragment> list = this.mFragmentList;
        MovieDetailAwemeListFragment movieDetailAwemeListFragment2 = this.LLJJJJ;
        if (movieDetailAwemeListFragment2 == null) {
            movieDetailAwemeListFragment2 = null;
        }
        list.add(movieDetailAwemeListFragment2);
        this.mFragmentTypes.add(20);
        return new 0LbQ(getChildFragmentManager(), this.mFragmentList, this.mFragmentTypes);
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final String getLabelName(int i) {
        return "movie";
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final int getResId() {
        return 2131562067;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final String getShootWayLabel() {
        return "movie_hot";
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void initArguments(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String str = "";
        if (bundle == null || (string = bundle.getString("mv_id")) == null) {
            string = "";
        }
        this.LLJJIJIL = string;
        this.mHasRecordHideAnim = false;
        if (bundle == null || (string2 = bundle.getString("enter_method")) == null) {
            string2 = "";
        }
        this.LLJLL = string2;
        if (bundle == null || (string3 = bundle.getString("enter_from")) == null) {
            string3 = "";
        }
        this.LLJLLIL = string3;
        if (bundle != null && (string4 = bundle.getString("group_id")) != null) {
            str = string4;
        }
        this.LLJLLL = str;
        this.LLJJJIL = bundle != null ? Integer.valueOf(bundle.getInt(NotificationBroadcastReceiver.TYPE, 0)) : null;
        this.LLJJJ = bundle != null ? bundle.getInt("source_id", 1) : 1;
        this.LLLF = bundle != null ? bundle.getBoolean("enter_record_from_feed") : false;
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().cutsameSdkVersion();
    }

    public final void jO1(MvDetailModel mvDetailModel) {
        String extra;
        String imprId;
        08dJ r0 = OY();
        int i = 0;
        if (r0 != null) {
            r0.setRefreshing(false);
        }
        if (isViewValid()) {
            MvModel mvModel = mvDetailModel.mvInfo;
            if (mvModel == null && mvDetailModel.template == null) {
                this.LLLFZ = false;
                05XK r1 = new 05XK(this);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
                00fM.LLLZI(QY(), 0);
                C013905hh c013905hhQY = QY();
                0K9x r12 = new 0K9x();
                C202321MNp.LIZ(r12, new C1LTY(this));
                c013905hhQY.setStatus(r12);
                return;
            }
            this.LLJZIJLIL = mvModel;
            if (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF()) {
                try {
                    MvModel mvModel2 = this.LLJZIJLIL;
                    if (mvModel2 == null || (extra = mvModel2.getExtra()) == null || extra.length() == 0) {
                        00fM.LJLLILLLL(8, (View) this.LLJJJJJIL.getValue());
                    } else {
                        MvModel mvModel3 = this.LLJZIJLIL;
                        if (!new JSONObject(mvModel3 != null ? mvModel3.getExtra() : null).optBoolean("is_commerce_music", false)) {
                            00fM.LJLLILLLL(8, (View) this.LLJJJJJIL.getValue());
                        }
                    }
                } catch (JSONException unused) {
                }
            }
            MovieDetailAwemeListFragment movieDetailAwemeListFragment = this.LLJJJJ;
            (movieDetailAwemeListFragment == null ? null : movieDetailAwemeListFragment).LLLLLIL = mvDetailModel.mvInfo;
            (movieDetailAwemeListFragment == null ? null : movieDetailAwemeListFragment).LLLILZ = this.LLJLLL;
            if (movieDetailAwemeListFragment == null) {
                movieDetailAwemeListFragment = null;
            }
            movieDetailAwemeListFragment.LLLLLILLIL = this.LLJJJIL;
            this.LLLFZ = true;
            00fM.LLLZI(QY(), 8);
            Integer num = this.LLJJJIL;
            if (num == null || num.intValue() != 2) {
                TextView textView = this.mTitle;
                MvModel mvModel4 = mvDetailModel.mvInfo;
                textView.setText(mvModel4 != null ? mvModel4.getName() : null);
            } else {
                TextView textView2 = this.mTitle;
                TemplateResponseItem templateResponseItem = mvDetailModel.template;
                textView2.setText(templateResponseItem != null ? templateResponseItem.title : null);
            }
            mvDetailModel.LIZ = this.LLJJJIL;
            ((C1LTP) this.LLLFFI.getValue()).LIZJ(mvDetailModel);
            LogPbBean logPbBean = mvDetailModel.logPb;
            if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                imprId = "";
            }
            this.LLJZ.setImprId(imprId);
            C063X c063x = new C063X();
            String str = this.LLJLLIL;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            c063x.LJI("log_pb", C037005qe.LIZ.LIZ(this.LLJZ), c0729063z);
            c063x.LJI("group_id", this.LLJLLL, c0729063z);
            c063x.LJI("mv_id", this.LLJJIJIL, c0729063z);
            c063x.LJI("enter_method", this.LLJLL, c0729063z);
            Integer num2 = this.LLJJJIL;
            if (num2 != null && num2.intValue() == 2) {
                i = 1;
            }
            c063x.LIZJ(i, "is_capcut");
            Integer num3 = this.LLJJJIL;
            c063x.LJI("mv_type", (num3 == null || num3.intValue() != 2) ? "mv" : "jianying_mv", c0729063z);
            047M.LJIIZILJ("enter_mv_detail", c063x.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onScroll(int i, int i2) {
        super.onScroll(i, i2);
        float f = 0.0f;
        if (this.LLJLILLLLZIIL == 0.0f && ((View) this.LLJJJJLIIL.getValue()).getVisibility() == 0) {
            this.LLJLILLLLZIIL = (05Bb.LIZJ(04BV.LIZIZ(58)) + ((View) this.LLJJJJLIIL.getValue()).getBottom()) - this.mTitleColorCtrl.getBottom();
        }
        if (this.LLJLIL == 0.0f) {
            this.LLJLIL = ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getBottom() - this.mTitleColorCtrl.getBottom();
        }
        float f2 = i;
        float f3 = this.LLJLILLLLZIIL;
        float f4 = (f2 - f3) / (this.LLJLIL - f3);
        if (f4 > 0.2d) {
            f = f4;
            if (f4 > 1.0f) {
                f = 1.0f;
            }
        }
        00fM.R4(this.mTitleColorCtrl, f);
        TextView textView = this.mTitle;
        View view = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        float f5 = this.LLJLIL;
        00fM.O4(f, textView);
        00fM.R4(view, 1 - (f2 / f5));
        this.LLL = C186891Lba.LIZ(f, this.LLL, this);
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onScrolled(float f, float f2) {
        this.LLL = C186891Lba.LIZIZ(f, f2, this.LLL, this);
    }

    @04TG
    public final void onVideoEvent(C195606gM c195606gM) {
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.BaseDetailFragment, com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ((C1LTP) this.LLLFFI.getValue()).LIZ(view);
        ((C1LSI) this.LLLFF.getValue()).LIZJ((RelativeLayout) view.findViewById(2131393825));
        super.onViewCreated(view, bundle);
        if (TextUtils.isEmpty(this.LLJJIJIL)) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        0mMR r0 = new 0mMR();
        this.LLJL = r0;
        ((07W2) r0).LLJJIJI = this;
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364330) : null;
            this.LLJJIJI = (039d) viewFindViewById;
        }
        00fM.Qa((039d) viewFindViewById, new ACListenerS116S0100000_37_I1(this, 92));
        if (((View) this.LLJJJJJIL.getValue()).getVisibility() == 0) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 83), (View) this.LLJJJJJIL.getValue());
        }
        if (0KzL.LIZ()) {
            OY().setOnRefreshListener(new AwS527S0100000_37_I1(this, 708));
        } else {
            OY().setNestedHeader((031D) null);
            OY().setScrollMode(09HR.NONE);
            OY().setOverScrollMode(09HM.NONE);
        }
        refresh();
    }

    public final void refresh() {
        getContext();
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (!this.LLLFZ) {
                    00fM.LLLZI(QY(), 0);
                    QY().LJ();
                }
                0mMR r3 = this.LLJL;
                if (r3 != null) {
                    r3.LIZJ(new Object[]{"", this.LLJJIJIL, this.LLJJJIL, Integer.valueOf(this.LLJJJ), Integer.valueOf(this.LLJJJ)});
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        OY().setRefreshing(false);
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
        if (this.LLLFZ) {
            return;
        }
        00fM.LLLZI(QY(), 0);
        C013905hh c013905hhQY = QY();
        0K9x r12 = new 0K9x();
        C202321MNp.LIZ(r12, new C184811LTa(this));
        c013905hhQY.setStatus(r12);
    }
}
