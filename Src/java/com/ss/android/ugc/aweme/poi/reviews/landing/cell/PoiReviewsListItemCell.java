package com.ss.android.ugc.aweme.poi.reviews.landing.cell;

import X.00DJ;
import X.00DK;
import X.00fM;
import X.00zJ;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.031n;
import X.032L;
import X.0380;
import X.0383;
import X.038A;
import X.039i;
import X.039j;
import X.039t;
import X.03SI;
import X.03Sk;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.03j7;
import X.04Ae;
import X.04Ai;
import X.04BQ;
import X.04BV;
import X.04Ct;
import X.04DR;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05FZ;
import X.05L2;
import X.06Hu;
import X.06i6;
import X.083l;
import X.09QC;
import X.09hP;
import X.09uT;
import X.0Ami;
import X.0BAq;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0Kds;
import X.0Kdt;
import X.0QGJ;
import X.0Qjp;
import X.0Qju;
import X.0RtW;
import X.0S2b;
import X.0S2e;
import X.0S2l;
import X.0S3I;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0cz3;
import X.0ekS;
import X.0nQX;
import X.AnonymousClass1125;
import X.C01350Lyd;
import X.C1232211Nw;
import X.C1234111Op;
import X.C1234611Ou;
import X.C1309011hI;
import X.C1336011le;
import X.C1339811mG;
import X.C1342611mi;
import X.C1473612Is;
import X.C1507712Vv;
import X.C1642112tv;
import X.InterfaceC17550MkF;
import X.ViewOnLongClickListenerC1641312tn;
import Y.ACListenerS107S0100000_28_I1;
import Y.ACListenerS87S0200000_28_I1;
import Y.ALAdapterS9S0200000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsListItemCell extends PowerCell<PoiReviewsApi.PoiReviewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLLLILI;
    public final AssemVMLazy LL;
    public C1234111Op LLJJIJI;
    public 039t LLJJIJIIJIL;
    public 038A LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public 0383 LLJJJJ;
    public 0S2l LLJJJJJIL;
    public 032L LLJJJJLIIL;
    public 0380 LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public View LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public SmartImageView LLJLLIL;
    public SmartImageView LLJLLL;
    public SmartImageView LLJZ;
    public View LLJZIJLIL;
    public TuxTextView LLL;
    public TuxIconView LLLF;
    public TuxTextView LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public 031n LLLIIL;
    public ConstraintLayout LLLIILIL;
    public SmartImageView LLLIL;
    public int LLLILZ;
    public final boolean LLLILZJ;
    public long LLLILZLLLI;
    public PoiReviewsApi.PoiReviewModel LLLIZZ;
    public View LLLJ;
    public TextView LLLJIL;
    public SmartImageView LLLJL;
    public 00DK LLLL;
    public 0BAq LLLLII;
    public View LLLLIIIILLL;
    public TuxIconView LLLLIIL;
    public final 02zH LLLLIILL;
    public final ACListenerS107S0100000_28_I1 LLLLIILLL;
    public boolean LLLLIL;

    public interface PoiReviewCellVAbility extends 03dX {
        0RtW A3();

        C1234111Op LLZ();

        PoiReviewsApi.PoiReviewDisclaimer Z8();

        UrlModel d9();
    }

    static {
        02zt r4 = new 02zt(PoiReviewsListItemCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLILI = new 02zm[]{r4};
    }

    public PoiReviewsListItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 0ekS.LIZ;
        039j r2 = 02zz.LIZ(PoiReviewsListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 974), r9, AFwS158S0000000_28_I1.get$arr$(359), new AwS518S0100000_28_I1((06Hu) this, 981), new AwS518S0100000_28_I1((06Hu) this, 982), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 983), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 984));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 985);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 986);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 19));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 95), new AObjectS165S0100000_28_I1(r7, 96), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 97), new AObjectS165S0100000_28_I1(r7, 98), new AObjectS165S0100000_28_I1(r7, 99));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 988), r9, AFwS158S0000000_28_I1.get$arr$(357), new AwS518S0100000_28_I1((06Hu) this, 971), new AwS518S0100000_28_I1((06Hu) this, 972), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 973), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 975));
        } else {
            if (!Intrinsics.LJI(r3, r3)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 976), r9, AFwS158S0000000_28_I1.get$arr$(358), new AwS518S0100000_28_I1((06Hu) this, 977), new AwS518S0100000_28_I1((06Hu) this, 978), new AwS518S0100000_28_I1((06Hu) this, 979), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 980));
        }
        this.LL = assemVMLazy;
        this.LLLILZJ = C1336011le.LIZ();
        this.LLLILZLLLI = System.currentTimeMillis();
        this.LLLLIILL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 987));
        this.LLLLIILLL = new ACListenerS107S0100000_28_I1(this, 71);
    }

    public final void C6() {
        String str;
        String poiId;
        PoiReviewsApi.PoiReviewContentModel content;
        Integer source;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        PoiReviewsApi.PoiReviewUserModel author2;
        n6();
        PoiReviewsApi.PoiReviewModel item = getItem();
        String reviewId = item != null ? item.getReviewId() : null;
        if (reviewId == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        String strEU0 = n6().eU0();
        if (strEU0 == null) {
            strEU0 = "";
        }
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        int iH6 = h6();
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str3 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        String logId = n6().getLogId();
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str4 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        boolean wantTranslate = item12 != null ? item12.getWantTranslate() : false;
        String strBA = n6().bA();
        n6();
        PoiReviewsApi.PoiReviewModel item13 = getItem();
        int i = (item13 == null || !item13.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r23 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PoiReviewsApi.PoiReviewModel item14 = getItem();
        C1309011hI.LJII("poi_reviews", reviewId, str, poiId, strEU0, fLIZIZ, zLIZ ? 1 : 0, iH6, iLongValue, size, length, str3, value, logId, str4, wantTranslate, strBA, null, i, r23, item14 != null ? item14.getVerifiedDisplay() : null, m6());
    }

    public final void D6(boolean z) {
        String str;
        String poiId;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        PoiReviewsApi.PoiReviewContentModel content;
        Integer source;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        PoiReviewsApi.PoiReviewUserModel author2;
        n6();
        PoiReviewsApi.PoiReviewModel item = getItem();
        String reviewId = item != null ? item.getReviewId() : null;
        if (reviewId == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        String strEU0 = n6().eU0();
        String str3 = strEU0 != null ? strEU0 : "";
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        int iH6 = h6();
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int i = 0;
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        String logId = n6().getLogId();
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str5 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        String strBA = n6().bA();
        n6();
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        int i2 = (item12 == null || !item12.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r17 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        if (h6() == 1 && (poiReviewModel = this.LLLIZZ) != null && j6(poiReviewModel)) {
            i = 1;
        } else {
            n6();
        }
        Integer numValueOf = Integer.valueOf(i);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLIZZ;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLIZZ;
        C1309011hI.LJIILJJIL(fLIZIZ, zLIZ ? 1 : 0, iH6, iLongValue, size, length, value, i2, m6(), r17, numValueOf, num, "poi_reviews", reviewId, str, poiId, str3, str4, logId, str5, strBA, null, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, z);
        v6();
    }

    public final void E6(boolean z) {
        String str;
        String poiId;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        Integer source;
        PoiReviewsApi.PoiReviewContentModel content;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        PoiReviewsApi.PoiReviewUserModel author2;
        v6();
        n6();
        PoiReviewsApi.PoiReviewModel item = getItem();
        String reviewId = item != null ? item.getReviewId() : null;
        if (reviewId == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        String strEU0 = n6().eU0();
        String str3 = strEU0 != null ? strEU0 : "";
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        int iH6 = h6();
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int i = 0;
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        String logId = n6().getLogId();
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        String str5 = (item10 == null || (content = item10.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        int value = (item11 == null || (source = item11.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        String strBA = n6().bA();
        n6();
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        int i2 = (item12 == null || !item12.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r17 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        if (h6() == 1 && (poiReviewModel = this.LLLIZZ) != null && j6(poiReviewModel)) {
            i = 1;
        } else {
            n6();
        }
        Integer numValueOf = Integer.valueOf(i);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLIZZ;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLIZZ;
        C1309011hI.LJIILIIL(fLIZIZ, zLIZ ? 1 : 0, iH6, iLongValue, size, length, value, i2, m6(), r17, numValueOf, num, "poi_reviews", reviewId, str, poiId, str3, str4, logId, str5, strBA, null, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, z);
    }

    public final void F6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        Integer numLIZJ;
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100615, context)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage_reviews_cell: bgcolor highlight pos: ");
        sbLIZ.append(getBindingAdapterPosition());
        sbLIZ.append(" review_id: ");
        sbLIZ.append(poiReviewModel.getReviewId());
        sbLIZ.append(" viewId: ");
        sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.hashCode());
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        ConstraintLayout constraintLayout = this.LLLIILIL;
        if (constraintLayout != null) {
            constraintLayout.setBackgroundColor(iIntValue);
        }
    }

    public final int G6(int i) {
        switch (i) {
            case 1:
            case 2:
                return 2131100140;
            case 3:
            case 4:
                return 2131100648;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                return 2131100597;
            default:
                return -1;
        }
    }

    public final void I6() {
        C1507712Vv c1507712Vv = new C1507712Vv(((RecyclerView.ViewHolder) this).itemView.getContext());
        c1507712Vv.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getString(2131848087));
        0cz3.LIZ(c1507712Vv, new AwS549S0100000_28_I1(this, 733));
        new 04Ai(c1507712Vv).LIZLLL();
    }

    public final boolean J6() {
        if (!0S2b.LJI(getItem()) || 0S2b.LJIIIIZZ(getItem())) {
            return false;
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        return item == null || !Intrinsics.LJI(item.isLocalAdded(), Boolean.TRUE);
    }

    public final void K6() {
        Context context;
        int i;
        PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) getItem();
        if (poiReviewModel == null) {
            return;
        }
        CharSequence text = null;
        if (C1473612Is.LIZIZ()) {
            PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
            if (03Tx.LIZ(content != null ? content.translatedContent : null)) {
                06i6.LIZLLL(this.LLJLIL);
                n6().st2(poiReviewModel, !poiReviewModel.getWantTranslate());
                this.LLLLIL = true;
            } else {
                06i6.LIZIZ(this.LLJLIL);
            }
        }
        View view = this.LLJLIL;
        if (view != null) {
            00fM.L7(new ACListenerS87S0200000_28_I1(poiReviewModel, this, 18), view);
        }
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = poiReviewModel.getWantTranslate() ? 2130774229 : 2130774227;
            r1.LJ = 2131100665;
            tuxIconView.setTuxIcon(r1);
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            if (poiReviewModel.getWantTranslate()) {
                context = getContext();
                if (context != null) {
                    i = 2131850538;
                    text = context.getText(i);
                }
            } else {
                context = getContext();
                if (context != null) {
                    i = 2131850539;
                    text = context.getText(i);
                }
            }
            tuxTextView.setText(text);
        }
    }

    public final void LJLIIL() {
        0Uyl r2;
        0Uyl r22;
        02LM r0 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        FragmentManager supportFragmentManager = r0 != null ? r0.getSupportFragmentManager() : null;
        PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) getItem();
        if (poiReviewModel == null) {
            return;
        }
        0UF1 r3 = new 0UF1();
        if (j6(poiReviewModel)) {
            0Uyl[] r6 = new 0Uyl[2];
            if (poiReviewModel.getWantTranslate()) {
                r22 = new 0Uyl();
                r22.LIZIZ(2131851187);
                r22.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 121));
            } else {
                r22 = new 0Uyl();
                r22.LIZIZ(2131855024);
                r22.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 120));
            }
            r6[0] = r22;
            0Uyl r23 = new 0Uyl();
            r23.LIZIZ(2131830573);
            r23.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 122));
            r6[1] = r23;
            List listLJIILJJIL = 0304.LJIILJJIL(r6);
            C1234111Op c1234111Op = this.LLJJIJI;
            if (c1234111Op != null && c1234111Op.LIZ) {
                0Uyl r24 = new 0Uyl();
                r24.LIZIZ(2131831835);
                ((0UF4) r24).LIZJ = 1;
                r24.LIZ(new AwS549S0100000_28_I1(this, 413));
                listLJIILJJIL.add(r24);
            }
            r3.LJFF(listLJIILJJIL);
        } else {
            if (poiReviewModel.getWantTranslate()) {
                r2 = new 0Uyl();
                r2.LIZIZ(2131851187);
                r2.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 126));
            } else {
                r2 = new 0Uyl();
                r2.LIZIZ(2131855024);
                r2.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 125));
            }
            0Uyl r8 = new 0Uyl();
            r8.LIZIZ(2131838904);
            r8.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 124));
            0Uyl r1 = new 0Uyl();
            r1.LIZIZ(2131838904);
            r1.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 123));
            if ((!0S2b.LJI(poiReviewModel) || 0S2b.LJIIIZ(poiReviewModel) || 0S2b.LJFF(poiReviewModel)) && 03Sk.LL.LJIIIIZZ()) {
                r3.LIZIZ(new 0Uyl[]{r2, r8});
            } else if (0S2b.LJIIIIZZ(poiReviewModel) && 03Sk.LL.LJIIIIZZ() && C1339811mG.LIZ()) {
                r3.LIZIZ(new 0Uyl[]{r2, r1});
            } else {
                r3.LIZIZ(new 0Uyl[]{r2});
            }
        }
        r3.LIZLLL(2131829291);
        if (supportFragmentManager != null) {
            r3.LIZJ().show(supportFragmentManager, "PoiReviewMenuPanel");
        }
    }

    public final void g6(boolean z) {
        00DJ r1;
        00DJ r12;
        00DJ r13;
        int i = z ? 2131396475 : 2131364100;
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            00DJ layoutParams = tuxTextView.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r13 = layoutParams) != null) {
                r13.startToEnd = i;
                00fM.U6(tuxTextView, r13);
            }
        }
        View view = this.LLJJJIL;
        if (view != null) {
            00DJ layoutParams2 = view.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (r12 = layoutParams2) != null) {
                r12.startToEnd = i;
                00fM.U5(view, r12);
            }
        }
        0380 r2 = this.LLJJL;
        if (r2 != null) {
            00DJ layoutParams3 = r2.getLayoutParams();
            if (!(layoutParams3 instanceof 00DJ) || (r1 = layoutParams3) == null) {
                return;
            }
            r1.topToBottom = i;
            00fM.m7(r2, r1);
        }
    }

    public final int h6() {
        n6();
        return getBindingAdapterPosition() + 1;
    }

    public final void i6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        00DJ r1;
        00DJ r12;
        00DJ r13;
        00DJ r14;
        View view;
        00DJ r15;
        00DJ r16;
        if (C1342611mi.LIZ()) {
            if (getBindingAdapterPosition() == 0) {
                ((RecyclerView.ViewHolder) this).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            } else {
                ((RecyclerView.ViewHolder) this).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
            if (poiReviewModel.getHasFoldedReviews()) {
                View view2 = this.LLLFFI;
                if (view2 != null) {
                    00DJ layoutParams = view2.getLayoutParams();
                    if ((layoutParams instanceof 00DJ) && (r16 = layoutParams) != null) {
                        r16.topToTop = -1;
                        r16.topToBottom = 2131376688;
                        r16.endToEnd = 0;
                        ((ViewGroup.MarginLayoutParams) r16).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                        00fM.U5(view2, r16);
                    }
                }
                View view3 = this.LLLFZ;
                if (view3 != null) {
                    09hP.LJJIIJ(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 0);
                    00DJ layoutParams2 = view3.getLayoutParams();
                    if ((layoutParams2 instanceof 00DJ) && (r15 = layoutParams2) != null) {
                        r15.startToStart = -1;
                        r15.startToEnd = 2131390048;
                        r15.endToStart = 2131379853;
                        00fM.U5(view3, r15);
                    }
                }
                View view4 = this.LLLFZ;
                if ((view4 == null || view4.getVisibility() != 0) && (view = this.LLLLIIIILLL) != null) {
                    09hP.LJJIIJ(view, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 0);
                    return;
                }
                return;
            }
            PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
            if ((content == null || content.images == null || poiReviewModel.getContent().images.isEmpty()) && C1473612Is.LIZIZ()) {
                PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                if (03Tx.LIZ(content2 != null ? content2.translatedContent : null)) {
                    View view5 = this.LLLFFI;
                    if (view5 != null) {
                        00DJ layoutParams3 = view5.getLayoutParams();
                        if ((layoutParams3 instanceof 00DJ) && (r12 = layoutParams3) != null) {
                            r12.topToTop = 2131391487;
                            r12.topToBottom = -1;
                            r12.endToEnd = 0;
                            ((ViewGroup.MarginLayoutParams) r12).topMargin = 0;
                            00fM.U5(view5, r12);
                        }
                    }
                    View view6 = this.LLLFZ;
                    if (view6 != null) {
                        09hP.LJJIIJ(view6, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 0);
                        00DJ layoutParams4 = view6.getLayoutParams();
                        if (!(layoutParams4 instanceof 00DJ) || (r1 = layoutParams4) == null) {
                            return;
                        }
                        r1.startToStart = -1;
                        r1.startToEnd = -1;
                        r1.endToStart = 2131379853;
                        00fM.U5(view6, r1);
                        return;
                    }
                    return;
                }
            }
            View view7 = this.LLLFFI;
            if (view7 != null) {
                00DJ layoutParams5 = view7.getLayoutParams();
                if ((layoutParams5 instanceof 00DJ) && (r14 = layoutParams5) != null) {
                    r14.topToTop = -1;
                    r14.topToBottom = 2131376688;
                    r14.endToEnd = 0;
                    ((ViewGroup.MarginLayoutParams) r14).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.U5(view7, r14);
                }
            }
            View view8 = this.LLLFZ;
            if (view8 != null) {
                09hP.LJJIIJ(view8, 0, 0, 0, 0);
                00DJ layoutParams6 = view8.getLayoutParams();
                if (!(layoutParams6 instanceof 00DJ) || (r13 = layoutParams6) == null) {
                    return;
                }
                r13.startToStart = 2131383260;
                r13.startToEnd = -1;
                r13.endToStart = -1;
                00fM.U5(view8, r13);
            }
        }
    }

    public final boolean j6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        if (Intrinsics.LJI(author != null ? author.userId : null, 03j7.LJFF().getCurUserId())) {
            return !0S2b.LJI(poiReviewModel) || 0S2b.LJIIIIZZ(poiReviewModel);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList<com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData> l6() {
        /*
            r11 = this;
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r0 = 2
            int[] r0 = new int[r0]
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLIL
            r4 = 1
            r3 = 0
            if (r2 == 0) goto L39
            int r2 = r2.getVisibility()
            if (r2 != 0) goto L39
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLIL
            if (r2 == 0) goto L1b
            r2.getLocationOnScreen(r0)
        L1b:
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLIL
            if (r2 == 0) goto L97
            int r6 = r2.getWidth()
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLIL
            if (r2 == 0) goto L97
            int r7 = r2.getHeight()
            r8 = r0[r3]
            r9 = r0[r4]
            r10 = 240(0xf0, float:3.36E-43)
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData r5 = new com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData
            r5.<init>(r6, r7, r8, r9, r10)
            r1.add(r5)
        L39:
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLL
            if (r2 == 0) goto L68
            int r2 = r2.getVisibility()
            if (r2 != 0) goto L68
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLL
            if (r2 == 0) goto L4a
            r2.getLocationOnScreen(r0)
        L4a:
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLL
            if (r2 == 0) goto L97
            int r6 = r2.getWidth()
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLL
            if (r2 == 0) goto L97
            int r7 = r2.getHeight()
            r8 = r0[r3]
            r9 = r0[r4]
            r10 = 240(0xf0, float:3.36E-43)
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData r5 = new com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData
            r5.<init>(r6, r7, r8, r9, r10)
            r1.add(r5)
        L68:
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJZ
            if (r2 == 0) goto L97
            int r2 = r2.getVisibility()
            if (r2 != 0) goto L97
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJZ
            if (r2 == 0) goto L79
            r2.getLocationOnScreen(r0)
        L79:
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJZ
            if (r2 == 0) goto L97
            int r5 = r2.getWidth()
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJZ
            if (r2 == 0) goto L97
            int r6 = r2.getHeight()
            r7 = r0[r3]
            r8 = r0[r4]
            r9 = 240(0xf0, float:3.36E-43)
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData r4 = new com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData
            r4.<init>(r5, r6, r7, r8, r9)
            r1.add(r4)
        L97:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell.l6():java.util.ArrayList");
    }

    public final PageFinder m6() {
        return (PageFinder) this.LLLLIILL.getValue();
    }

    public final PoiReviewsListViewModel n6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLLILI;
        return assemVMLazy.LIZ();
    }

    public final void o6(Context context, String str, String str2, String str3) {
        String poiId;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", str2);
        smartRouteBuildRoute.withParam("source_btm_token", 0Kdt.LIZ("c68202.d81238", PageFinder.via(((RecyclerView.ViewHolder) this).itemView), (BcmParams) null));
        smartRouteBuildRoute.open();
        n6();
        String logId = n6().getLogId();
        PoiReviewsApi.PoiReviewModel item = getItem();
        Integer source = item != null ? item.getSource() : null;
        String strEU0 = n6().eU0();
        String str4 = "";
        if (strEU0 == null) {
            strEU0 = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 != null && (poiId = item2.getPoiId()) != null) {
            str4 = poiId;
        }
        String strBA = n6().bA();
        n6();
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r11 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLLIZZ;
        C1309011hI.LJIIZILJ("poi_reviews", str, str2, str3, logId, source, strEU0, strBA, str4, null, r11, poiReviewModel != null ? poiReviewModel.getVerifiedDisplay() : null, PageFinder.via(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:227:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0809  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r28, java.util.List r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2190
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C1232211Nw.LIZIZ(viewGroup.getContext(), 2131564604, viewGroup);
    }

    public final void onItemViewCreated() {
        SmartImageView smartImageView;
        SmartImageView smartImageView2;
        SmartImageView smartImageView3;
        00DJ r1;
        00DJ r12;
        TuxIconView tuxIconView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r7;
        00DJ r72;
        00DJ r73;
        00DJ r9;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        PoiReviewCellVAbility poiReviewCellVAbility;
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396475);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383260);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388927);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388926);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390016);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397601);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396116);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397515);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391487);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376335);
        this.LLJLILLLLZIIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376688);
        this.LLJLL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390007);
        this.LLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369750);
        this.LLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364422);
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379853);
        this.LLLF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379871);
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379857);
        this.LLLFZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365780);
        this.LLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370718);
        this.LLLIIII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370720);
        this.LLLIIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370721);
        this.LLLIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401673);
        this.LLLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365525);
        this.LLLJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390035);
        this.LLLJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379812);
        this.LLLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379810);
        this.LLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375339);
        this.LLLIILIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379169);
        this.LLLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390047);
        this.LLLLIIIILLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390048);
        this.LLLLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365781);
        this.LLJJIJI = new C1234111Op();
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null && (poiReviewCellVAbility = (PoiReviewCellVAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiReviewCellVAbility.class, (String) null)) != null) {
            this.LLJJIJI = poiReviewCellVAbility.LLZ();
        }
        this.LLLILZ = C1342611mi.LIZ() ? 05Bb.LIZJ((((05FZ.LIZIZ(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) - 05Bb.LIZJ(04BV.LIZIZ(40))) / 3.0f) : 05Bb.LIZJ(((05FZ.LIZIZ(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) / 3.0f);
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            smartImageView = (SmartImageView) viewGroup.findViewById(2131390004);
            if (smartImageView != null) {
                int i = this.LLLILZ;
                00fM.J6(smartImageView, new LinearLayout.LayoutParams(i, i));
            }
        } else {
            smartImageView = null;
        }
        this.LLJLLIL = smartImageView;
        ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
        if (viewGroup2 != null) {
            smartImageView2 = (SmartImageView) viewGroup2.findViewById(2131390005);
            if (smartImageView2 != null) {
                int i2 = this.LLLILZ;
                00fM.J6(smartImageView2, new LinearLayout.LayoutParams(i2, i2));
            }
        } else {
            smartImageView2 = null;
        }
        this.LLJLLL = smartImageView2;
        ViewGroup viewGroup3 = this.LLJLILLLLZIIL;
        if (viewGroup3 != null) {
            smartImageView3 = (SmartImageView) viewGroup3.findViewById(2131390006);
            if (smartImageView3 != null) {
                int i3 = this.LLLILZ;
                00fM.J6(smartImageView3, new LinearLayout.LayoutParams(i3, i3));
            }
        } else {
            smartImageView3 = null;
        }
        this.LLJZ = smartImageView3;
        SmartImageView smartImageView4 = this.LLJLLIL;
        if (smartImageView4 != null) {
            00fM.Y8(smartImageView4, this.LLLLIILLL);
        }
        SmartImageView smartImageView5 = this.LLJLLL;
        if (smartImageView5 != null) {
            00fM.Y8(smartImageView5, this.LLLLIILLL);
        }
        SmartImageView smartImageView6 = this.LLJZ;
        if (smartImageView6 != null) {
            00fM.Y8(smartImageView6, this.LLLLIILLL);
        }
        SmartImageView smartImageView7 = this.LLJLLIL;
        if (smartImageView7 != null) {
            smartImageView7.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 11));
        }
        SmartImageView smartImageView8 = this.LLJLLL;
        if (smartImageView8 != null) {
            smartImageView8.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 12));
        }
        SmartImageView smartImageView9 = this.LLJZ;
        if (smartImageView9 != null) {
            smartImageView9.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 13));
        }
        this.LLJZIJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382704);
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382703);
        View view = this.LLJZIJLIL;
        if (view != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 72), view);
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setText(2131850538);
        }
        if (C1342611mi.LIZ()) {
            039t r0 = this.LLJJIJIIJIL;
            if (r0 != null && (layoutParams2 = r0.getLayoutParams()) != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(32));
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(32));
            }
            038A r02 = this.LLJJIJIL;
            if (r02 != null && (layoutParams = r02.getLayoutParams()) != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(32));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
            }
            TuxTextView tuxTextView2 = this.LLJJJ;
            if (tuxTextView2 != null) {
                tuxTextView2.setTuxFont(72);
            }
            TuxTextView tuxTextView3 = this.LLJJJ;
            if (tuxTextView3 != null) {
                tuxTextView3.setTextColorRes(2131100665);
            }
            View view2 = this.LLLJ;
            if (view2 != null) {
                09hP.LJJIIJ(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 0, 0, 0);
            }
            SmartImageView smartImageView10 = this.LLLJL;
            if (smartImageView10 != null) {
                00DJ layoutParams3 = smartImageView10.getLayoutParams();
                if ((layoutParams3 instanceof 00DJ) && (r9 = layoutParams3) != null) {
                    ((ViewGroup.MarginLayoutParams) r9).width = 05Bb.LIZJ(04BV.LIZIZ(14));
                    ((ViewGroup.MarginLayoutParams) r9).height = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r9.topToTop = 2131379812;
                    r9.bottomToBottom = 2131379812;
                    00fM.J6(smartImageView10, r9);
                }
            }
            00DK r74 = this.LLLL;
            if (r74 != null) {
                r74.setGuidelineBegin(05Bb.LIZJ(04BV.LIZIZ(7)));
            }
            TextView textView = this.LLLJIL;
            if (textView != null) {
                textView.setTextSize(10.0f);
            }
            View view3 = this.LLJJJIL;
            if (view3 != null) {
                09hP.LJJIIJ(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0);
            }
            032L r75 = this.LLJJJJLIIL;
            if (r75 != null) {
                09hP.LJJIIJ(r75, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0);
            }
            0380 r92 = this.LLJJL;
            if (r92 != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100665, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    r92.setExpandActionColor(iIntValue);
                    r92.setCollapseActionColor(iIntValue);
                    r92.setExpandActionSize(41);
                    r92.setCollapseActionSize(41);
                }
                00DJ layoutParams4 = r92.getLayoutParams();
                if ((layoutParams4 instanceof 00DJ) && (r73 = layoutParams4) != null) {
                    ((ViewGroup.MarginLayoutParams) r73).width = 0;
                    r73.startToStart = 2131383260;
                    ((ViewGroup.MarginLayoutParams) r73).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.m7(r92, r73);
                }
            }
            View view4 = this.LLJLIL;
            if (view4 != null) {
                00DJ layoutParams5 = view4.getLayoutParams();
                if ((layoutParams5 instanceof 00DJ) && (r72 = layoutParams5) != null) {
                    ((ViewGroup.MarginLayoutParams) r72).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    r72.startToStart = 2131383260;
                    00fM.U5(view4, r72);
                }
            }
            ViewGroup viewGroup4 = this.LLJLILLLLZIIL;
            if (viewGroup4 != null) {
                00DJ layoutParams6 = viewGroup4.getLayoutParams();
                if ((layoutParams6 instanceof 00DJ) && (r7 = layoutParams6) != null) {
                    ((ViewGroup.MarginLayoutParams) r7).width = 0;
                    ((ViewGroup.MarginLayoutParams) r7).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    r7.startToStart = 2131383260;
                    r7.endToEnd = 0;
                    00fM.V5(r7, viewGroup4);
                }
            }
            ViewGroup viewGroup5 = this.LLJLL;
            if (viewGroup5 != null) {
                viewGroup5.setPadding(0, 0, 0, 0);
            }
            SmartImageView smartImageView11 = this.LLJLLIL;
            if (smartImageView11 != null) {
                C01350Lyd.LIZ(smartImageView11, Float.valueOf(04BV.LIZIZ(8)), null, null, null, null);
            }
            SmartImageView smartImageView12 = this.LLJLLL;
            if (smartImageView12 != null) {
                C01350Lyd.LIZ(smartImageView12, Float.valueOf(04BV.LIZIZ(8)), null, null, null, null);
            }
            SmartImageView smartImageView13 = this.LLJZ;
            if (smartImageView13 != null) {
                C01350Lyd.LIZ(smartImageView13, Float.valueOf(04BV.LIZIZ(8)), null, null, null, null);
            }
            View view5 = this.LLJZIJLIL;
            if (view5 != null) {
                ViewGroup.LayoutParams layoutParams7 = view5.getLayoutParams();
                if ((layoutParams7 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams7) != null) {
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                    marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                    00fM.U5(view5, marginLayoutParams);
                }
            }
            TuxTextView tuxTextView4 = this.LLL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColorRes(2131100578);
                tuxTextView4.setTuxFont(82);
            }
            TuxIconView tuxIconView2 = this.LLLFZ;
            if (tuxIconView2 != null) {
                if ((tuxIconView2 instanceof TuxIconView) && (tuxIconView = tuxIconView2) != null) {
                    tuxIconView.setTintColorRes(2131100665);
                }
                ViewGroup.LayoutParams layoutParams8 = tuxIconView2.getLayoutParams();
                if ((layoutParams8 instanceof 00DJ) && (r12 = (00DJ) layoutParams8) != null) {
                    r12.startToStart = 2131383260;
                    00fM.U5(tuxIconView2, r12);
                }
            }
            View view6 = this.LLLFFI;
            if (view6 != null) {
                09hP.LJJIIJ(view6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 0);
            }
            TuxIconView tuxIconView3 = this.LLLF;
            if (tuxIconView3 != null) {
                tuxIconView3.setTintColorRes(2131100665);
            }
            View view7 = this.LLLLIIIILLL;
            if (view7 != null) {
                09hP.LJJIIJ(view7, 0, 0, 0, 0);
                00DJ layoutParams9 = view7.getLayoutParams();
                if ((layoutParams9 instanceof 00DJ) && (r1 = layoutParams9) != null) {
                    r1.startToStart = 2131383260;
                    r1.endToStart = 2131365780;
                    00fM.U5(view7, r1);
                }
            }
        }
        0380 r2 = this.LLJJL;
        if (r2 != null && 0nQX.LIZ()) {
            r2.setLineSpacing(04BV.LIZIZ(4), 1.0f);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 412));
        0BAq r22 = this.LLLLII;
        if (r22 != null) {
            00zJ.LJ(r22, new AwS549S0100000_28_I1(this, 411));
        }
    }

    public final void onResume(boolean z) {
        super.onResume(z);
        if (z) {
            n6().LLJLLIL = null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void p6(PoiReviewsApi.PoiReviewModel poiReviewModel) throws 09uT {
        Integer numLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage_reviews_cell: bgcolor highlight state: ");
        sbLIZ.append(poiReviewModel.getHighlightState());
        sbLIZ.append(" pos: ");
        sbLIZ.append(getBindingAdapterPosition());
        sbLIZ.append(" review_id: ");
        sbLIZ.append(poiReviewModel.getReviewId());
        sbLIZ.append(" viewId: ");
        sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.hashCode());
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        int i = C1234611Ou.LIZ[poiReviewModel.getHighlightState().ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stage_reviews_cell: bgcolor default pos: ");
            sbLIZ2.append(getBindingAdapterPosition());
            sbLIZ2.append(" review_id: ");
            sbLIZ2.append(poiReviewModel.getReviewId());
            sbLIZ2.append(" viewId: ");
            sbLIZ2.append(((RecyclerView.ViewHolder) this).itemView.hashCode());
            sbLIZ2.append(' ');
            02y4.LIZIZ(sbLIZ2);
            ConstraintLayout constraintLayout = this.LLLIILIL;
            if (constraintLayout != null) {
                constraintLayout.setBackgroundColor(0);
                return;
            }
            return;
        }
        if (i == 2) {
            F6(poiReviewModel);
            n6().iE2(poiReviewModel);
            return;
        }
        if (i == 3) {
            F6(poiReviewModel);
            return;
        }
        if (i != 4) {
            throw new 09uT();
        }
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100620, context)) == null) {
            return;
        }
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(numLIZJ.intValue(), 0);
        valueAnimatorOfArgb.setDuration(300L);
        valueAnimatorOfArgb.setInterpolator(new LinearInterpolator());
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 15));
        valueAnimatorOfArgb.addListener(new ALAdapterS9S0200000_28_I1(poiReviewModel, this, 2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("stage_reviews_cell: bgcolor highlight disappear start pos: ");
        sbLIZ3.append(getBindingAdapterPosition());
        sbLIZ3.append(" review_id: ");
        sbLIZ3.append(poiReviewModel.getReviewId());
        sbLIZ3.append(" viewId: ");
        sbLIZ3.append(((RecyclerView.ViewHolder) this).itemView.hashCode());
        sbLIZ3.append(' ');
        02y4.LIZIZ(sbLIZ3);
        valueAnimatorOfArgb.start();
    }

    public final void q6() {
        if (0S2b.LJFF(getItem())) {
            0383 r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.setActiveColorInt(ColorProtector.parseColor("#ED742E"));
            }
            PoiReviewsApi.PoiReviewModel item = getItem();
            if (item == null || !0S2b.LJFF(item)) {
                return;
            }
            PoiReviewsApi.PoiReviewUserModel author = item.getAuthor();
            if (03Tx.LIZ(author != null ? author.externalUrl : null)) {
                AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(item, this, 34);
                038A r2 = this.LLJJIJIL;
                if (r2 != null) {
                    00fM.L7(new Aj0S641S0100000_28_I1(awS400S0200000_28_I1, 76), r2);
                }
            }
        }
    }

    public final void t6() {
        0S3I r3 = 0S3I.LIZ;
        TuxTextView tuxTextView = this.LLLIIIL;
        TuxTextView tuxTextView2 = this.LLLIIIIL;
        PoiReviewsApi.PoiReviewModel item = getItem();
        String verifiedDisplay = item != null ? item.getVerifiedDisplay() : null;
        r3.getClass();
        0S3I.LIZ(tuxTextView2, tuxTextView, verifiedDisplay);
    }

    public final void u6(String str, final Context context, String str2, String str3, String str4, View view) {
        String poiId;
        SparkContext sparkContext;
        Integer source;
        String reviewId;
        04DR r6 = 04BQ.LIZJ;
        SparkContext sparkContext2 = new SparkContext();
        String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_review_center");
        String str5 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sparkContext2.LJJZZI(strLIZIZ);
        sparkContext2.LJJLIIIJILLIZJL("enter_method", str);
        sparkContext2.LJJLIIIJILLIZJL("enter_from", "poi_reviews");
        if (str3 == null) {
            str3 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", str3);
        String strBA = n6().bA();
        if (strBA == null) {
            strBA = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("from_group_id", strBA);
        if (!Intrinsics.LJI(((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).getCurUserId(), str4)) {
            if (str4 == null) {
                str4 = "";
            }
            sparkContext2.LJJLIIIJILLIZJL("to_user_id", str4);
        }
        String strJE1 = n6().jE1();
        if (strJE1 == null) {
            strJE1 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("extra_info", strJE1);
        sparkContext2.LJJLIIIJILLIZJL("collect_info", String.valueOf(n6().eU0()));
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLLIZZ;
        if (poiReviewModel == null || (poiId = poiReviewModel.getPoiId()) == null) {
            poiId = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", poiId);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLIZZ;
        if (poiReviewModel2 != null && (reviewId = poiReviewModel2.getReviewId()) != null) {
            str5 = reviewId;
        }
        sparkContext2.LJJLIIIJILLIZJL("review_id", str5);
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLIZZ;
        String verifiedDisplay = poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null;
        if (03Tx.LIZ(verifiedDisplay) && verifiedDisplay != null) {
            sparkContext2.LJJLIIIJILLIZJL("review_tags", verifiedDisplay);
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel4 = this.LLLIZZ;
        if (poiReviewModel4 != null && (source = poiReviewModel4.getSource()) != null) {
            sparkContext2.LJJLIIIJILLIZJL("review_source", String.valueOf(source.intValue()));
        }
        try {
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
            Map mapLJII = AnonymousClass1125.LJII(fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null);
            if (!mapLJII.isEmpty()) {
                sparkContext2.LJJLIIIJILLIZJL("poi_general_track_params", 0Ami.LJ(mapLJII));
                sparkContext = sparkContext2;
            } else {
                sparkContext = null;
            }
            030D.constructor-impl(sparkContext);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        JSONObject jSONObjectXE = n6().XE(null, null);
        if (jSONObjectXE != null) {
            sparkContext2.LJJLIIIJILLIZJL("poi_review_landing_params", 00fM.I3(jSONObjectXE));
        }
        sparkContext2.LJJLI(new InterfaceC17550MkF() { // from class: X.11lb
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        sparkContext2.LJJL(new C1642112tv(view, 4));
        r6.getClass();
        new 04BQ(context, sparkContext2).LIZJ();
    }

    public final void v6() {
        String strDA0 = n6().DA0();
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        0Kds.LJJJJLL(strDA0, "click", fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, "poi_secondary_reviews_page", "poi_review", PageFinder.via(09hP.LJIIJJI(this)));
    }

    public final void w6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        List list;
        List list2;
        SmartImageView smartImageView;
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        SmartImageView smartImageView2 = this.LLJLLIL;
        if (smartImageView2 != null) {
            00fM.LLF(8, smartImageView2);
        }
        SmartImageView smartImageView3 = this.LLJLLL;
        if (smartImageView3 != null) {
            00fM.LLF(8, smartImageView3);
        }
        SmartImageView smartImageView4 = this.LLJZ;
        if (smartImageView4 != null) {
            00fM.LLF(8, smartImageView4);
        }
        View view = this.LLJZIJLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        if (content != null && (list2 = content.images) != null && (!list2.isEmpty())) {
            ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(0, viewGroup2);
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
            List listLLI = 03SI.LLI(arrayList, 3);
            if (listLLI != null) {
                int i = 0;
                for (Object obj2 : listLLI) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PoiReviewsApi.ImageDataModel imageDataModel = (PoiReviewsApi.ImageDataModel) obj2;
                    if (i == 0) {
                        smartImageView = this.LLJLLIL;
                    } else if (i == 1) {
                        smartImageView = this.LLJLLL;
                    } else if (i == 2) {
                        smartImageView = this.LLJZ;
                    } else {
                        i = i2;
                    }
                    if (smartImageView != null) {
                        0Qju r6 = new 0Qjp("poi_reviews", "poi_reviews_image", new 0S3Q(((RecyclerView.ViewHolder) this).itemView.getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null)).LIZ(09QC.LIZ(imageDataModel != null ? imageDataModel.cropImage : null));
                        Integer numLIZJ = 04Ct.LIZJ(2131099686, ((RecyclerView.ViewHolder) this).itemView.getContext());
                        r6.LIZ.LJIJJ = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : -1);
                        0Chx r3 = new 0Chx();
                        r3.LJ = 04BV.LIZIZ(12);
                        r3.LJII = 0Chz.BITMAP_ONLY;
                        r6.LIZ.LJJI = new 0CRi(r3);
                        r6.LJ(smartImageView);
                        r6.LIZJ();
                        00fM.LLF(0, smartImageView);
                    }
                    i = i2;
                }
            }
        }
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
        if (content2 == null || (list = content2.images) == null) {
            return;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it2 = list.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            if (it2.next() != null && (i3 = i3 + 1) < 0) {
                0304.LJIJ();
                throw null;
            }
        }
        int i4 = i3 - 3;
        if (i4 > 0) {
            TuxTextView tuxTextView = this.LLL;
            if (tuxTextView != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('+');
                sbLIZ.append(i4);
                tuxTextView.setText(02y4.LIZIZ(sbLIZ));
            }
            View view2 = this.LLJZIJLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
        }
    }

    public final void z6() {
        String str;
        String poiId;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        PoiReviewsApi.PoiReviewContentModel content;
        Integer source;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        PoiReviewsApi.PoiReviewUserModel author2;
        n6();
        PoiReviewsApi.PoiReviewModel item = getItem();
        String reviewId = item != null ? item.getReviewId() : null;
        if (reviewId == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        String strEU0 = n6().eU0();
        if (strEU0 == null) {
            strEU0 = "";
        }
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        Integer numValueOf = Integer.valueOf(h6());
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str3 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        String logId = n6().getLogId();
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str4 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        boolean wantTranslate = item12 != null ? item12.getWantTranslate() : false;
        String strBA = n6().bA();
        n6();
        PoiReviewsApi.PoiReviewModel item13 = getItem();
        int i = 1;
        int i2 = (item13 == null || !item13.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r27 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        if (h6() != 1 || (poiReviewModel = this.LLLIZZ) == null || !j6(poiReviewModel)) {
            n6();
            i = 0;
        }
        Integer numValueOf2 = Integer.valueOf(i);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLIZZ;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLIZZ;
        String verifiedDisplay = poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null;
        C1309011hI.LJIIJ("poi_reviews", "review", reviewId, str, poiId, strEU0, fLIZIZ, zLIZ ? 1 : 0, numValueOf, iLongValue, size, length, str3, value, logId, str4, wantTranslate, strBA, null, "reviews_button", i2, r27, numValueOf2, num, verifiedDisplay, m6());
        v6();
    }
}
