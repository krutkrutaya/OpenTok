package com.ss.android.ugc.aweme.donation.detail;

import X.00I3;
import X.00L8;
import X.00LD;
import X.00LE;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.039s;
import X.03Eu;
import X.03KJ;
import X.03KK;
import X.047M;
import X.0598;
import X.059S;
import X.05hh;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.07W2;
import X.07Z8;
import X.0961;
import X.09SS;
import X.0c2B;
import X.13a0;
import X.1QXv;
import X.1Qk7;
import X.C0GRF;
import X.C1SJD;
import X.C1SJJ;
import X.C1SJK;
import X.C56380K9x;
import X.InterfaceC12380GZp;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.donation.BannerStruct;
import com.ss.android.ugc.aweme.donation.DonateResponse;
import com.ss.android.ugc.aweme.donation.DonorStruct;
import com.ss.android.ugc.aweme.donation.NgoStruct;
import com.ss.android.ugc.aweme.donation.detail.DonationFragment;
import com.ss.android.ugc.aweme.donation.detail.DonationVH;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DonationFragment extends Fragment implements 0598<DonorStruct>, InterfaceC12380GZp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEjJyHELIOS4nISoiZys2PCQlJWEXJystPSY8JgM+KCg+LSs4";
    public RecyclerView LL;
    public 031L LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 05hh LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public 0c2B LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public SmartImageView LLJJL;
    public 039s LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public final C1SJJ LLJLLL = new 07Z8<C1SJD>() { // from class: X.1SJJ
    };
    public final 02zH LLJZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 131));
    public String LLJZIJLIL = "";
    public final 02zH LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 175));
    public final 02zH LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 176));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 129));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 174));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 133));
    public final 02zH LLLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 135));
    public final 02zH LLLII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 136));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 137));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 130));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 132));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 134));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 173));
    public C1SJK LLLIL;
    public boolean LLLILZ;

    public final void Ji2() {
        if (QY().mShowFooter) {
            QY().setShowFooter(false);
            QY().notifyDataSetChanged();
            QY().showLoadMoreEmpty();
            QY().setShowFooter(false);
        }
        dZ(true);
    }

    public final /* synthetic */ void Jt1() {
        throw null;
    }

    public final void LIZJ() {
        ZY().LJ();
        00fM.u9(ZY(), (View.OnClickListener) null);
        00fM.LLLZI(ZY(), 0);
        00fM.LJZ(8, SY());
    }

    @Override // X.InterfaceC12380GZp
    public final void LJIIJJI() {
        LIZJ(new Object[]{4});
    }

    public final void LLLLZLLLI(List<DonorStruct> list, boolean z) {
        QY().setShowFooter(true);
        if (z) {
            QY().resetLoadMoreState();
        } else {
            QY().showLoadMoreEmpty();
            QY().setShowFooter(false);
        }
        dZ(false);
    }

    public final ConstraintLayout LY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364474) : null;
            this.LLJJJJLIIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final RecyclerView MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370714) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final String NY() {
        return (String) this.LLLIIIIL.getValue();
    }

    public final TuxTextView OY() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375740) : null;
            this.LLJLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final C1SJK QY() {
        C1SJK c1sjk = this.LLLIL;
        if (c1sjk != null) {
            return c1sjk;
        }
        return null;
    }

    public final TuxTextView RY() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383592) : null;
            this.LLJLLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final ConstraintLayout SY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384735) : null;
            this.LLJJJ = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final TuxTextView VY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387405) : null;
            this.LLJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final String XY() {
        return (String) this.LLLIIII.getValue();
    }

    public final 05hh ZY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJIJIL = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final /* synthetic */ void aB1() {
    }

    public final void bZ() {
        String strXY;
        063X r3 = new 063X();
        String aid = getAid();
        if (aid == null) {
            aid = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", aid, r2);
        Aweme aweme = (Aweme) this.LLLFFI.getValue();
        if ((aweme == null || (strXY = AwemeExtKt.getAuthorUid(aweme)) == null) && (strXY = XY()) == null) {
            strXY = "";
        }
        r3.LJI("author_id", strXY, r2);
        Object value = this.LLLFZ.getValue();
        if (value == null) {
            value = "";
        }
        r3.LJ(value, "ngo_id");
        String str = (String) this.LLLI.getValue();
        if (str == null) {
            str = "";
        }
        r3.LJI("organization_id", str, r2);
        String str2 = (String) this.LLLII.getValue();
        r3.LJI("organization_type", str2 != null ? str2 : "", r2);
        r3.LJI("enter_from", getEnterFrom(), r2);
        r3.LJI("enter_method", this.LLJZIJLIL, r2);
        r3.LJI("log_pb", (String) this.LLL.getValue(), r2);
        r3.LJI("ngo_name", (String) this.LLLIIL.getValue(), r2);
        r3.LJI("anchor_type", (String) this.LLLIILIL.getValue(), r2);
        r3.LJI("powered_by", (String) this.LLLII.getValue(), r2);
        r3.LJI("page_type", "native", r2);
        047M.LJIIZILJ("donation_panel_show", r3.LIZ);
    }

    public final void dZ(boolean z) {
        String str;
        String str2;
        String str3;
        String authorUid;
        if (ZY().getVisibility() == 0) {
            00fM.LLLZI(ZY(), 8);
            00fM.LJZ(0, SY());
        }
        DonateResponse donateResponse = (DonateResponse) ((07W2) this.LLJLLL).LL.getData();
        BannerStruct bannerStruct = donateResponse.banner;
        if (bannerStruct != null) {
            str = bannerStruct.bannerImageUrl;
            str2 = bannerStruct.bannerSiteUrl;
        } else {
            str = null;
            str2 = null;
        }
        if (str2 == null || bannerStruct.bannerSiteUrl.length() <= 0) {
            View viewFindViewById = this.LLJJJIL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131376169) : null;
                this.LLJJJIL = (0c2B) viewFindViewById;
            }
            ImageView imageView = (ImageView) viewFindViewById;
            int visibility = imageView.getVisibility();
            imageView.setVisibility(8);
            059S.LIZIZ(visibility, 8, imageView);
        } else {
            View viewFindViewById2 = this.LLJJJIL;
            if (viewFindViewById2 == null) {
                View view2 = getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131376169) : null;
                this.LLJJJIL = (0c2B) viewFindViewById2;
            }
            ImageView imageView2 = (ImageView) viewFindViewById2;
            int visibility2 = imageView2.getVisibility();
            imageView2.setVisibility(0);
            059S.LIZIZ(visibility2, 0, imageView2);
        }
        View viewFindViewById3 = this.LLJJJJ;
        if (viewFindViewById3 == null) {
            View view3 = getView();
            viewFindViewById3 = view3 != null ? view3.findViewById(2131370698) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById3;
        }
        TextView textView = (TextView) viewFindViewById3;
        String str4 = donateResponse.donationSummary;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        textView.setText(str4);
        View viewFindViewById4 = this.LLJJJJJIL;
        if (viewFindViewById4 == null) {
            View view4 = getView();
            viewFindViewById4 = view4 != null ? view4.findViewById(2131383593) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById4;
        }
        TextView textView2 = (TextView) viewFindViewById4;
        NgoStruct ngoStruct = donateResponse.ngo;
        textView2.setText(ngoStruct != null ? ngoStruct.ngoName : null);
        00fM.b8(LY(), new ACListenerS99S0200000_40_I1(this, bannerStruct, 15));
        if (TextUtils.isEmpty(str)) {
            00fM.LJZ(8, LY());
        } else {
            00fM.LJZ(0, LY());
            if (str == null) {
                str = "";
            }
            0961 r5 = 09SS.LJIIIIZZ(str);
            View viewFindViewById5 = this.LLJJL;
            if (viewFindViewById5 == null) {
                View view5 = getView();
                viewFindViewById5 = view5 != null ? view5.findViewById(2131364499) : null;
                this.LLJJL = (SmartImageView) viewFindViewById5;
            }
            r5.LJJIFFI((SmartImageView) viewFindViewById5);
            r5.LJJ(2130972230);
            00fM.c3(r5);
            063X r6 = new 063X();
            String aid = getAid();
            063z r52 = 063x.LIZ;
            r6.LJI("group_id", aid, r52);
            Aweme aweme = (Aweme) this.LLLFFI.getValue();
            if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
                authorUid = "";
            }
            r6.LJI("author_id", authorUid, r52);
            r6.LJI("enter_from", getEnterFrom(), r52);
            r6.LJI("ngo_name", (String) this.LLLIIL.getValue(), r52);
            r6.LJI("log_pb", (String) this.LLL.getValue(), r52);
            047M.LJIIZILJ("donation_h5_entrance_show", r6.LIZ);
        }
        NgoStruct ngoStruct2 = donateResponse.ngo;
        if (ngoStruct2 == null || (TextUtils.isEmpty(ngoStruct2.description) && TextUtils.isEmpty(ngoStruct2.aboutPage))) {
            00fM.LLLLLZIL(RY(), 8);
        } else {
            00fM.LLLLLZIL(RY(), 0);
            String str6 = ngoStruct2.description;
            if (str6 == null) {
                str6 = "";
            }
            if (TextUtils.isEmpty(ngoStruct2.aboutPage)) {
                RY().setText(str6);
            } else {
                final String str7 = ngoStruct2.aboutPage;
                String string = getString(2131839003);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str6);
                sbLIZ.append(' ');
                sbLIZ.append(string);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
                final int color = getContext().getColor(2131230792);
                try {
                    spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.1SJG
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view6) {
                            DonationFragment donationFragment = this.LL;
                            donationFragment.gZ(str7, donationFragment.getEnterFrom());
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            textPaint.setColor(color);
                        }
                    }, str6.length() + 1, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
                RY().setText(spannableStringBuilder);
                RY().setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        NgoStruct ngoStruct3 = donateResponse.ngo;
        if (ngoStruct3 != null && (str3 = ngoStruct3.url) != null) {
            str5 = str3;
        }
        0961 r53 = 09SS.LJIIIIZZ(str5);
        View viewFindViewById6 = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById6 == null) {
            View view6 = getView();
            viewFindViewById6 = view6 != null ? view6.findViewById(2131383591) : null;
            this.LLJJLIIIJLLLLLLLZ = (039s) viewFindViewById6;
        }
        r53.LJJIFFI((SmartImageView) viewFindViewById6);
        r53.LJJIJ(2131230723);
        00fM.c3(r53);
        VY().setText(getString(2131834487));
        VY().setTextColorRes(2131100665);
        00fM.LLLLLZIL(VY(), 0);
        VY().setMovementMethod(LinkMovementMethod.getInstance());
        if (!z) {
            00fM.LLLLLZIL(OY(), 8);
            C0GRF c0grf = (C0GRF) MY().getAdapter();
            List<DonorStruct> list = donateResponse.donorList;
            c0grf.setData(list != null ? new ArrayList(list) : new ArrayList());
            List<DonorStruct> list2 = donateResponse.donorList;
            if (list2 != null) {
                Iterator<DonorStruct> it = list2.iterator();
                while (it.hasNext()) {
                    String str8 = it.next().tiktokAmount;
                    if (str8 != null && str8.length() > 0) {
                        00fM.LLLLLZIL(OY(), 0);
                        return;
                    }
                }
                return;
            }
            return;
        }
        00fM.LLILZIL(MY(), 8);
        View viewFindViewById7 = this.LLJLIL;
        if (viewFindViewById7 == null) {
            View view7 = getView();
            viewFindViewById7 = view7 != null ? view7.findViewById(2131372517) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById7;
        }
        00fM.LLLLLZIL((TuxTextView) viewFindViewById7, 0);
        View view8 = this.LLJLILLLLZIIL;
        if (view8 == null) {
            View view9 = getView();
            View viewFindViewById8 = view9 != null ? view9.findViewById(2131375738) : null;
            this.LLJLILLLLZIIL = (TuxTextView) viewFindViewById8;
            view8 = viewFindViewById8;
        }
        00fM.LLLLLZIL((TuxTextView) view8, 8);
        00fM.LLLLLZIL(OY(), 8);
    }

    public final void fv2(Exception exc) {
    }

    public final void gZ(String str, String str2) {
        String string;
        if (getActivity() == null && getContext() == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("url", str, bundle);
        Context context = getContext();
        if (context == null || (string = context.getString(2131834473)) == null) {
            string = "";
        }
        00fM.LJJIL("title", string, bundle);
        00fM.LJJIL("enter_from", str2, bundle);
        00fM.LJJIL("hide_more", "false", bundle);
        Context context2 = getContext();
        if (context2 == null || !03Eu.LIZ(str)) {
            return;
        }
        1QXv r5 = new 1QXv(new ThirdPartyBizCert(402677760));
        r5.LIZ(context2, str);
        00L8 r4 = new 00L8() { // from class: X.1SJH
            public final void LIZLLL(int i, Bundle bundle2) {
                if (6 == i) {
                    DonationFragment donationFragment = this.LIZ;
                    donationFragment.LLJZIJLIL = "tiltify";
                    donationFragment.bZ();
                }
            }
        };
        13a0 r3 = r5.LIZIZ;
        if (r3 != null) {
            00LD r1 = r3.LLJJIJI;
            if (r1 == null) {
                r3.LL = null;
            } else if (r3.LL == null) {
                r3.LL = r1.LIZJ(r4);
            }
        }
        r5.LIZIZ(context2, str, new 1Qk7(this, bundle), (00LE) null);
    }

    public final String getAid() {
        return (String) this.LLLFF.getValue();
    }

    public final String getEnterFrom() {
        return (String) this.LLJZ.getValue();
    }

    public final void iW2(Exception exc) {
        if (QY().mShowFooter) {
            QY().setShowFooter(false);
            QY().notifyDataSetChanged();
        }
        05hh r2 = ZY();
        C56380K9x c56380K9x = new C56380K9x();
        c56380K9x.LJIIIIZZ = getString(2131839313);
        r2.setStatus(c56380K9x);
        00fM.LLLZI(ZY(), 0);
        00fM.u9(ZY(), new ACListenerS119S0100000_40_I1(this, 72));
        00fM.LJZ(8, SY());
    }

    public final void ld(Exception exc) {
        QY().showPullUpLoadMore(MY(), false);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 9001) {
            this.LLJZIJLIL = "tiltify";
            bZ();
        }
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments != null && (string = arguments.getString("enter_method", "")) != null) {
            str = string;
        }
        this.LLJZIJLIL = str;
        bZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561287, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        LJIILL();
        LIZ();
        super.onDestroyView();
        new 1QXv(new ThirdPartyBizCert(402677760)).LIZJ();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.00I3, X.0GRE, X.1SJK] */
    public final void onViewCreated(final View view, Bundle bundle) throws JSONException {
        super.onViewCreated(view, bundle);
        final Context context = view.getContext();
        ?? r3 = new C0GRF<DonorStruct>(this) { // from class: X.1SJK
            public final DonationFragment LL;

            {
                super(false);
                this.LL = this;
            }

            @Override // X.C0GRD
            public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                List<DonorStruct> data = getData();
                if (data == null || !(viewHolder instanceof C1SJL) || ListProtector.get(data, i) == null) {
                    return;
                }
                C1SJL c1sjl = (C1SJL) viewHolder;
                DonorStruct donorStruct = (DonorStruct) ListProtector.get(data, i);
                c1sjl.LLJJJJ.setText(2131834479);
                c1sjl.LLJJJJJIL.setText("•");
                if (donorStruct.isTopDonor) {
                    00fM.LJLLLL(0, c1sjl.LLJJJIL);
                    00fM.LJLZ(0, c1sjl.LLJJJJ);
                    00fM.LJLZ(0, c1sjl.LLJJJJJIL);
                } else {
                    00fM.LJLLLL(8, c1sjl.LLJJJIL);
                    00fM.LJLZ(8, c1sjl.LLJJJJ);
                    00fM.LJLZ(8, c1sjl.LLJJJJJIL);
                }
                if (Intrinsics.LJI(donorStruct.anonymous, Boolean.TRUE)) {
                    c1sjl.LLJJIJIIJIL.setText(((RecyclerView.ViewHolder) c1sjl).itemView.getContext().getString(2131834478));
                    0961 r1 = 09SS.LJ(2130976705);
                    r1.LIZLLL("Donation");
                    r1.LJJIFFI(c1sjl.LLJJIJI);
                    r1.LJJIJ(2131230723);
                    00fM.c3(r1);
                    00fM.O9(c1sjl.LLJJIJI, new View.OnClickListener() { // from class: X.1SJN
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                        }
                    });
                    00fM.W7(c1sjl.LLJJIJIIJIL, new View.OnClickListener() { // from class: X.1SJO
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                        }
                    });
                } else {
                    ACListenerS99S0200000_40_I1 aCListenerS99S0200000_40_I1 = new ACListenerS99S0200000_40_I1(c1sjl, donorStruct, 37);
                    00fM.O9(c1sjl.LLJJIJI, aCListenerS99S0200000_40_I1);
                    00fM.W7(c1sjl.LLJJIJIIJIL, aCListenerS99S0200000_40_I1);
                    c1sjl.LLJJIJIIJIL.setText(03LC.LJ(donorStruct.user));
                    User user = donorStruct.user;
                    UrlModel avatarThumb = user != null ? user.getAvatarThumb() : null;
                    User curUser = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser();
                    if (curUser.getUid() != null) {
                        String uid = curUser.getUid();
                        User user2 = donorStruct.user;
                        if (Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null)) {
                            avatarThumb = curUser.getAvatarThumb();
                        }
                    }
                    if (c1sjl.LLJJIJI != null && avatarThumb != null && avatarThumb.getUrlList() != null && avatarThumb.getUrlList().size() != 0) {
                        0961 r12 = 09SS.LJII(09QC.LIZ(avatarThumb));
                        r12.LJJIJIIJIL(06Z8.LIZ(100));
                        int i2 = C1SJL.LLJJJJLIIL;
                        r12.LJIIIIZZ = i2;
                        r12.LJIIIZ = i2;
                        r12.LJJIJLIJ = true;
                        r12.LIZLLL("Donation");
                        r12.LJJIJ(2131230723);
                        r12.LJJIFFI(c1sjl.LLJJIJI);
                        00fM.c3(r12);
                    }
                }
                Context context2 = ((RecyclerView.ViewHolder) c1sjl).itemView.getContext();
                Long l = donorStruct.timestamp;
                String strReplace = new Regex("(.)").replace(08VF.LIZJ((l != null ? l.longValue() : System.currentTimeMillis()) * 1000, context2), "$1\u2060");
                String str = donorStruct.amount;
                if (str == null) {
                    str = "";
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(((RecyclerView.ViewHolder) c1sjl).itemView.getContext().getString(2131834477) + ' ' + donorStruct.amount + ' ' + strReplace);
                int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str, 0, false, 6);
                int iLJJJJI2 = c0.LJJJJI(spannableStringBuilder, strReplace, 0, false, 6);
                try {
                    spannableStringBuilder.setSpan(new DonationVH.bind.3.1(((RecyclerView.ViewHolder) c1sjl).itemView.getContext().getResources().getColor(2131230806)), iLJJJJI, str.length() + iLJJJJI, 34);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(((RecyclerView.ViewHolder) c1sjl).itemView.getContext().getResources().getColor(2131230814)), iLJJJJI2, strReplace.length() + iLJJJJI2, 34);
                } catch (Throwable unused2) {
                }
                c1sjl.LLJJIJIL.setText(spannableStringBuilder);
                String str2 = donorStruct.tiktokAmount;
                if (str2 == null || str2.length() == 0) {
                    c1sjl.LLJJJ.setText("");
                    return;
                }
                TextView textView = c1sjl.LLJJJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("+ ");
                sbLIZ.append(donorStruct.tiktokAmount);
                textView.setText(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C0GRD
            public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
                return new C1SJL(00fM.xe(2131561288, 00fM.gf(viewGroup != null ? viewGroup.getContext() : null), viewGroup, false), this.LL);
            }
        };
        r3.setLoadMoreListener(this);
        MY().setLayoutManager(new LinearLayoutManager(context));
        MY().setAdapter((00I3) r3);
        this.LLLIL = r3;
        final 03KJ r5 = new 03KJ();
        final 03KK r6 = new 03KK();
        r6.element = -1;
        Integer num = (Integer) this.LLLIIIL.getValue();
        if (num == null || num.intValue() != 4) {
            Integer num2 = (Integer) this.LLLIIIL.getValue();
            if (num2 == null || num2.intValue() != 3) {
                Integer num3 = (Integer) this.LLLIIIL.getValue();
                if (num3 == null || num3.intValue() != 1) {
                    String aid = getAid();
                    if (aid == null || aid.length() == 0) {
                        String strXY = XY();
                        if (strXY == null || strXY.length() == 0) {
                            String strNY = NY();
                            if (strNY != null && strNY.length() != 0) {
                                r5.element = NY();
                                r6.element = 4;
                            }
                        } else {
                            r5.element = XY();
                            r6.element = 3;
                        }
                    } else {
                        r5.element = getAid();
                        r6.element = 1;
                    }
                } else {
                    r5.element = getAid();
                    r6.element = 1;
                }
            } else {
                r5.element = XY();
                r6.element = 3;
            }
        } else {
            r5.element = NY();
            r6.element = 4;
        }
        final JSONObject jSONObject = new JSONObject();
        String strNY2 = NY();
        if (!(strNY2 == null || strNY2.length() == 0)) {
            try {
                String strNY3 = NY();
                jSONObject.put("effect_id", strNY3 != null ? Long.valueOf(CastLongProtector.parseLong(strNY3)) : null);
            } catch (NumberFormatException unused) {
            }
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131370685) : null;
            this.LLJJIJI = (031L) viewFindViewById;
        }
        00fM.d9((031L) viewFindViewById, new View.OnClickListener() { // from class: X.1SJF
            /* JADX WARN: Removed duplicated region for block: B:68:0x01b0  */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r13) {
                /*
                    Method dump skipped, instructions count: 456
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1SJF.onClick(android.view.View):void");
            }
        });
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131364330) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById2;
        }
        00fM.j9((TuxIconView) viewFindViewById2, new ACListenerS119S0100000_40_I1(this, 71));
        C1SJJ c1sjj = this.LLJLLL;
        Long lValueOf = 0L;
        try {
            String str = (String) r5.element;
            lValueOf = str != null ? Long.valueOf(CastLongProtector.parseLong(str)) : null;
        } catch (NumberFormatException unused2) {
        }
        c1sjj.LJIIJ(new C1SJD(getAid(), (String) this.LLLI.getValue(), (String) this.LLLII.getValue(), XY(), (Integer) this.LLLFZ.getValue(), Integer.valueOf(r6.element), 00fM.I3(jSONObject), lValueOf));
        ((07W2) c1sjj).LLJJIJI = this;
        c1sjj.LIZJ(new Object[]{1});
    }

    public final void pf() {
    }

    public final void sD(List<DonorStruct> list, boolean z) {
    }

    public final void showLoadMoreLoading() {
        QY().showLoadMoreLoading();
    }

    public final void ts(List<DonorStruct> list, boolean z) {
        if (list == null || list.isEmpty() || !z) {
            QY().setShowFooter(false);
        } else {
            QY().resetLoadMoreState();
        }
        QY().setDataAfterLoadMore(list);
    }
}
