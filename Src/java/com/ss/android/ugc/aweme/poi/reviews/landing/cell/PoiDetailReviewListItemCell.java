package com.ss.android.ugc.aweme.poi.reviews.landing.cell;

import X.00DJ;
import X.00DK;
import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.031n;
import X.032L;
import X.0380;
import X.0383;
import X.038A;
import X.039t;
import X.03SI;
import X.03Sk;
import X.03Tx;
import X.03cw;
import X.03j7;
import X.04Ai;
import X.04BQ;
import X.04BV;
import X.04Ct;
import X.04DR;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.05FZ;
import X.06z7;
import X.074f;
import X.07QX;
import X.09QC;
import X.09hP;
import X.0Ami;
import X.0C8z;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0Kds;
import X.0Kdt;
import X.0QGJ;
import X.0Qjp;
import X.0Qju;
import X.0RtW;
import X.0Rvn;
import X.0S2b;
import X.0S2e;
import X.0S2l;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0S4m;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0cz3;
import X.0nQX;
import X.AnonymousClass1125;
import X.C01350Lyd;
import X.C11LM;
import X.C11LT;
import X.C122R;
import X.C1232211Nw;
import X.C1309011hI;
import X.C1335811lc;
import X.C1336011le;
import X.C1339811mG;
import X.C1342611mi;
import X.C1507712Vv;
import X.C1642112tv;
import X.InterfaceC11787113h;
import X.InterfaceC17550MkF;
import X.ViewOnLongClickListenerC1641312tn;
import Y.ACListenerS107S0100000_28_I1;
import android.app.Application;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewCellVAbility;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailReviewListItemCell extends PowerCell<PoiReviewsApi.PoiReviewModel> {
    public 0RtW LL;
    public C11LT LLJJIJI;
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
    public TuxTextView LLLF;
    public TuxIconView LLLFF;
    public TuxIconView LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public TuxTextView LLLII;
    public View LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxIconView LLLIIIL;
    public TuxIconView LLLIIL;
    public View LLLIILIL;
    public View LLLIL;
    public TuxIconView LLLILZ;
    public TuxTextView LLLILZJ;
    public View LLLILZLLLI;
    public View LLLIZZ;
    public TuxTextView LLLJ;
    public TuxTextView LLLJIL;
    public TuxTextView LLLJL;
    public 031n LLLL;
    public SmartImageView LLLLII;
    public int LLLLIIIILLL;
    public PoiReviewsApi.PoiReviewModel LLLLIILLL;
    public View LLLLIL;
    public TextView LLLLILI;
    public SmartImageView LLLLJ;
    public 00DK LLLLJI;
    public boolean LLLLLILLIL;
    public final boolean LLLLIIL = C1336011le.LIZ();
    public long LLLLIILL = System.currentTimeMillis();
    public final 02zH LLLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 968));
    public final ACListenerS107S0100000_28_I1 LLLLLIL = new ACListenerS107S0100000_28_I1(this, 56);

    public final void C6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        List list;
        int size;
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
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        if (content != null && (list2 = content.images) != null) {
            int i = 1;
            if (!list2.isEmpty()) {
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
                    int i2 = 0;
                    for (Object obj2 : listLLI) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        PoiReviewsApi.ImageDataModel imageDataModel = (PoiReviewsApi.ImageDataModel) obj2;
                        if (i2 == 0) {
                            smartImageView = this.LLJLLIL;
                        } else if (i2 == i) {
                            smartImageView = this.LLJLLL;
                        } else if (i2 == 2) {
                            smartImageView = this.LLJZ;
                        } else {
                            i2 = i3;
                            i = 1;
                        }
                        if (smartImageView != null) {
                            0Qju r3 = new 0Qjp("poi_detail_reviews", "poi_reviews_image", new 0S3Q(((RecyclerView.ViewHolder) this).itemView.getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null)).LIZ(09QC.LIZ(imageDataModel != null ? imageDataModel.cropImage : null));
                            Integer numLIZJ = 04Ct.LIZJ(2131099686, ((RecyclerView.ViewHolder) this).itemView.getContext());
                            r3.LIZ.LJIJJ = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : -1);
                            0Chx r2 = new 0Chx();
                            r2.LJ = 04BV.LIZIZ(12);
                            r2.LJII = 0Chz.BITMAP_ONLY;
                            r3.LIZ.LJJI = new 0CRi(r2);
                            r3.LJ(smartImageView);
                            r3.LIZJ();
                            00fM.LLF(0, smartImageView);
                        }
                        i2 = i3;
                        i = 1;
                    }
                }
            }
        }
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
        if (content2 == null || (list = content2.images) == null || (size = list.size() - 3) <= 0) {
            View view = this.LLJZIJLIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        TuxTextView tuxTextView = this.LLL;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(size);
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        View view2 = this.LLJZIJLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
    }

    public final void D6() {
        String reviewId;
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
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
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
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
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
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str5 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        boolean wantTranslate = item12 != null ? item12.getWantTranslate() : false;
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item13 = getItem();
        int i = (item13 == null || !item13.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r3 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        Integer numValueOf2 = Integer.valueOf((h6() == 1 && (poiReviewModel = this.LLLLIILLL) != null && i6(poiReviewModel)) ? 1 : 0);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLLIILLL;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLLIILLL;
        C1309011hI.LJIIJ(strLJJJJJL, "review", reviewId, str, poiId, str3, fLIZIZ, zLIZ ? 1 : 0, numValueOf, iLongValue, size, length, str4, value, logId, str5, wantTranslate, strBA, strCJ2, "reviews_button", i, r3, numValueOf2, num, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, l6());
    }

    public final void E6() {
        String reviewId;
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
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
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
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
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
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str5 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        boolean wantTranslate = item12 != null ? item12.getWantTranslate() : false;
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item13 = getItem();
        int i = (item13 == null || !item13.isAnonymous()) ? 0 : 1;
        PoiReviewsApi.PoiReviewModel item14 = getItem();
        String verifiedDisplay = item14 != null ? item14.getVerifiedDisplay() : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r3 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        C1309011hI.LJII(strLJJJJJL, reviewId, str, poiId, str3, fLIZIZ, zLIZ ? 1 : 0, iH6, iLongValue, size, length, str4, value, logId, str5, wantTranslate, strBA, strCJ2, i, r3, verifiedDisplay, l6());
    }

    public final void F6(boolean z) {
        String reviewId;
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
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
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
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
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
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str5 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        int i2 = (item12 == null || !item12.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r17 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        if (h6() == 1 && (poiReviewModel = this.LLLLIILLL) != null && i6(poiReviewModel)) {
            i = 1;
        }
        Integer numValueOf = Integer.valueOf(i);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLLIILLL;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLLIILLL;
        C1309011hI.LJIILJJIL(fLIZIZ, zLIZ ? 1 : 0, iH6, iLongValue, size, length, value, i2, l6(), r17, numValueOf, num, strLJJJJJL, reviewId, str, poiId, str3, str4, logId, str5, strBA, strCJ2, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, z);
    }

    public final void G6(boolean z) {
        String reviewId;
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
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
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
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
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
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        String str5 = (item10 == null || (content = item10.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        int value = (item11 == null || (source = item11.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        int i2 = (item12 == null || !item12.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r17 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        if (h6() == 1 && (poiReviewModel = this.LLLLIILLL) != null && i6(poiReviewModel)) {
            i = 1;
        }
        Integer numValueOf = Integer.valueOf(i);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLLIILLL;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLLIILLL;
        C1309011hI.LJIILIIL(fLIZIZ, zLIZ ? 1 : 0, iH6, iLongValue, size, length, value, i2, l6(), r17, numValueOf, num, strLJJJJJL, reviewId, str, poiId, str3, str4, logId, str5, strBA, strCJ2, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, z);
    }

    public final void I6() {
        C1507712Vv c1507712Vv = new C1507712Vv(((RecyclerView.ViewHolder) this).itemView.getContext());
        c1507712Vv.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getString(2131848087));
        0cz3.LIZ(c1507712Vv, new AwS549S0100000_28_I1(this, 735));
        new 04Ai(c1507712Vv).LIZLLL();
    }

    public final boolean J6() {
        return !n6();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K6(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewModel r5) {
        /*
            r4 = this;
            boolean r0 = X.C1473612Is.LIZIZ()
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewContentModel r0 = r5.getContent()
            if (r0 == 0) goto Lcd
            java.lang.String r0 = r0.translatedContent
        L10:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto Lc6
            android.view.View r0 = r4.LLJLIL
            X.06i6.LIZLLL(r0)
            X.0RtW r1 = r4.LL
            if (r1 == 0) goto L28
            boolean r0 = r5.getWantTranslate()
            r0 = r0 ^ 1
            r1.st2(r5, r0)
        L28:
            r4.LLLLLILLIL = r2
        L2a:
            android.view.View r2 = r4.LLJLIL
            if (r2 == 0) goto L38
            Y.ACListenerS87S0200000_28_I1 r1 = new Y.ACListenerS87S0200000_28_I1
            r0 = 15
            r1.<init>(r5, r4, r0)
            X.00fM.L7(r1, r2)
        L38:
            com.bytedance.tux.icon.TuxIconView r2 = r4.LLJL
            if (r2 == 0) goto L58
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            boolean r0 = r5.getWantTranslate()
            if (r0 == 0) goto Lc2
            r0 = 2130774229(0x7f0108d5, float:1.7151627E38)
        L4a:
            r1.LIZ = r0
            r0 = 2131100665(0x7f0603f9, float:1.7813718E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LJ = r0
            r2.setTuxIcon(r1)
        L58:
            com.bytedance.tux.input.TuxTextView r2 = r4.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto L72
            boolean r0 = r5.getWantTranslate()
            if (r0 == 0) goto Lb8
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto L6f
            r0 = 2131850538(0x7f11752a, float:1.933464E38)
        L6b:
            java.lang.CharSequence r3 = r1.getText(r0)
        L6f:
            r2.setText(r3)
        L72:
            X.0380 r2 = r4.LLJJL
            if (r2 == 0) goto Laa
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewContentModel r0 = r5.getContent()
            if (r0 == 0) goto L87
            java.lang.String r0 = r0.text
            r1 = 0
            if (r0 == 0) goto L87
            int r0 = r0.length()
            if (r0 != 0) goto L89
        L87:
            r1 = 8
        L89:
            X.00fM.l0(r2, r1)
            boolean r0 = r5.getWantTranslate()
            if (r0 == 0) goto Lab
            java.lang.String r0 = r5.getTranslatedContent()
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto Lab
            java.lang.String r0 = r5.getTranslatedContent()
        La0:
            r2.setOriginalText(r0)
            boolean r0 = r5.getExpanded()
            r2.setExpanded$poi_release(r0)
        Laa:
            return
        Lab:
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewContentModel r0 = r5.getContent()
            if (r0 == 0) goto Lb5
            java.lang.String r0 = r0.text
            if (r0 != 0) goto La0
        Lb5:
            java.lang.String r0 = ""
            goto La0
        Lb8:
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto L6f
            r0 = 2131850539(0x7f11752b, float:1.9334643E38)
            goto L6b
        Lc2:
            r0 = 2130774227(0x7f0108d3, float:1.7151623E38)
            goto L4a
        Lc6:
            android.view.View r0 = r4.LLJLIL
            X.06i6.LIZIZ(r0)
            goto L2a
        Lcd:
            r0 = r3
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiDetailReviewListItemCell.K6(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel):void");
    }

    public final void LJLIIL() {
        FragmentManager fragmentManager;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        0Uyl r2;
        0Uyl r22;
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (fragmentLIZ == null || (fragmentManager = fragmentLIZ.getFragmentManager()) == null || (poiReviewModel = (PoiReviewsApi.PoiReviewModel) getItem()) == null) {
            return;
        }
        0UF1 r3 = new 0UF1();
        if (i6(poiReviewModel)) {
            0Uyl[] r6 = new 0Uyl[2];
            if (poiReviewModel.getWantTranslate()) {
                r22 = new 0Uyl();
                r22.LIZIZ(2131851187);
                r22.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 102));
            } else {
                r22 = new 0Uyl();
                r22.LIZIZ(2131855024);
                r22.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 101));
            }
            r6[0] = r22;
            0Uyl r23 = new 0Uyl();
            r23.LIZIZ(2131830573);
            r23.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 103));
            r6[1] = r23;
            List listLJIILJJIL = 0304.LJIILJJIL(r6);
            if (this.LLJJIJI != null) {
                0Uyl r24 = new 0Uyl();
                r24.LIZIZ(2131831835);
                ((0UF4) r24).LIZJ = 1;
                r24.LIZ(new AwS549S0100000_28_I1(this, 404));
                listLJIILJJIL.add(r24);
            }
            r3.LJFF(listLJIILJJIL);
        } else {
            if (poiReviewModel.getWantTranslate()) {
                r2 = new 0Uyl();
                r2.LIZIZ(2131851187);
                r2.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 100));
            } else {
                r2 = new 0Uyl();
                r2.LIZIZ(2131855024);
                r2.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 99));
            }
            0Uyl r8 = new 0Uyl();
            r8.LIZIZ(2131838904);
            r8.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 105));
            0Uyl r1 = new 0Uyl();
            r1.LIZIZ(2131838904);
            r1.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 104));
            if ((!0S2b.LJI(poiReviewModel) || 0S2b.LJIIIZ(poiReviewModel) || 0S2b.LJFF(poiReviewModel)) && 03Sk.LL.LJIIIIZZ()) {
                r3.LIZIZ(new 0Uyl[]{r2, r8});
            } else if (0S2b.LJIIIIZZ(poiReviewModel) && 03Sk.LL.LJIIIIZZ() && C1339811mG.LIZ()) {
                r3.LIZIZ(new 0Uyl[]{r2, r1});
            } else {
                r3.LIZIZ(new 0Uyl[]{r2});
            }
        }
        r3.LIZLLL(2131829291);
        r3.LIZJ().show(fragmentManager, "PoiReviewMenuPanel");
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
        0RtW r0 = this.LL;
        if (r0 != null) {
            r0.lB1();
        }
        return getBindingAdapterPosition() + 1;
    }

    public final boolean i6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        if (Intrinsics.LJI(author != null ? author.userId : null, 03j7.LJFF().getCurUserId())) {
            return !0S2b.LJI(poiReviewModel) || 0S2b.LJIIIIZZ(poiReviewModel);
        }
        return false;
    }

    public final ArrayList<PoiGalleryAnchorData> j6() {
        ArrayList<PoiGalleryAnchorData> arrayList = new ArrayList<>();
        int[] iArr = new int[2];
        SmartImageView smartImageView = this.LLJLLIL;
        if (smartImageView != null && smartImageView.getVisibility() == 0) {
            SmartImageView smartImageView2 = this.LLJLLIL;
            if (smartImageView2 != null) {
                smartImageView2.getLocationOnScreen(iArr);
            }
            SmartImageView smartImageView3 = this.LLJLLIL;
            int width = smartImageView3 != null ? smartImageView3.getWidth() : 0;
            SmartImageView smartImageView4 = this.LLJLLIL;
            arrayList.add(new PoiGalleryAnchorData(width, smartImageView4 != null ? smartImageView4.getHeight() : 0, iArr[0], iArr[1], 240));
        }
        SmartImageView smartImageView5 = this.LLJLLL;
        if (smartImageView5 != null && smartImageView5.getVisibility() == 0) {
            SmartImageView smartImageView6 = this.LLJLLL;
            if (smartImageView6 != null) {
                smartImageView6.getLocationOnScreen(iArr);
            }
            SmartImageView smartImageView7 = this.LLJLLL;
            int width2 = smartImageView7 != null ? smartImageView7.getWidth() : 0;
            SmartImageView smartImageView8 = this.LLJLLL;
            arrayList.add(new PoiGalleryAnchorData(width2, smartImageView8 != null ? smartImageView8.getHeight() : 0, iArr[0], iArr[1], 240));
        }
        SmartImageView smartImageView9 = this.LLJZ;
        if (smartImageView9 != null && smartImageView9.getVisibility() == 0) {
            SmartImageView smartImageView10 = this.LLJZ;
            if (smartImageView10 != null) {
                smartImageView10.getLocationOnScreen(iArr);
            }
            SmartImageView smartImageView11 = this.LLJZ;
            int width3 = smartImageView11 != null ? smartImageView11.getWidth() : 0;
            SmartImageView smartImageView12 = this.LLJZ;
            arrayList.add(new PoiGalleryAnchorData(width3, smartImageView12 != null ? smartImageView12.getHeight() : 0, iArr[0], iArr[1], 240));
        }
        return arrayList;
    }

    public final PageFinder l6() {
        return (PageFinder) this.LLLLL.getValue();
    }

    public final void m6(Context context, String str, String str2, String str3) {
        String poiId;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", str2);
        smartRouteBuildRoute.withParam("source_btm_token", 0Kdt.LIZ("c68202.d81238", PageFinder.via(((RecyclerView.ViewHolder) this).itemView), (BcmParams) null));
        smartRouteBuildRoute.open();
        0RtW r0 = this.LL;
        String strLJJJJJL = r0 != null ? r0.LJJJJJL() : null;
        0RtW r02 = this.LL;
        String logId = r02 != null ? r02.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item = getItem();
        Integer source = item != null ? item.getSource() : null;
        0RtW r03 = this.LL;
        String strEU0 = r03 != null ? r03.eU0() : null;
        String str4 = "";
        if (strEU0 == null) {
            strEU0 = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 != null && (poiId = item2.getPoiId()) != null) {
            str4 = poiId;
        }
        0RtW r04 = this.LL;
        String strBA = r04 != null ? r04.bA() : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r11 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        0RtW r05 = this.LL;
        String strCJ2 = r05 != null ? r05.CJ2() : null;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLLLIILLL;
        C1309011hI.LJIIZILJ(strLJJJJJL, str, str2, str3, logId, source, strEU0, strBA, str4, strCJ2, r11, poiReviewModel != null ? poiReviewModel.getVerifiedDisplay() : null, PageFinder.via(this));
    }

    public final boolean n6() {
        return !0S2b.LJI(getItem()) || 0S2b.LJIIIIZZ(getItem());
    }

    public final void o6(String str, final Context context, String str2, String str3, String str4, View view) {
        String strBA;
        String strJE1;
        String poiId;
        SparkContext sparkContext;
        Integer source;
        String reviewId;
        if (context == null) {
            return;
        }
        04DR r6 = 04BQ.LIZJ;
        SparkContext sparkContext2 = new SparkContext();
        String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_review_center");
        String str5 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sparkContext2.LJJZZI(strLIZIZ);
        sparkContext2.LJJLIIIJILLIZJL("enter_method", str);
        if (str2 == null) {
            str2 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("enter_from", str2);
        if (str3 == null) {
            str3 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", str3);
        0RtW r0 = this.LL;
        if (r0 == null || (strBA = r0.bA()) == null) {
            strBA = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("from_group_id", strBA);
        if (!Intrinsics.LJI(((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).getCurUserId(), str4)) {
            if (str4 == null) {
                str4 = "";
            }
            sparkContext2.LJJLIIIJILLIZJL("to_user_id", str4);
        }
        0RtW r02 = this.LL;
        if (r02 == null || (strJE1 = r02.jE1()) == null) {
            strJE1 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("extra_info", strJE1);
        0RtW r03 = this.LL;
        sparkContext2.LJJLIIIJILLIZJL("collect_info", String.valueOf(r03 != null ? r03.eU0() : null));
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLLLIILLL;
        if (poiReviewModel == null || (poiId = poiReviewModel.getPoiId()) == null) {
            poiId = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", poiId);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLLIILLL;
        if (poiReviewModel2 != null && (reviewId = poiReviewModel2.getReviewId()) != null) {
            str5 = reviewId;
        }
        sparkContext2.LJJLIIIJILLIZJL("review_id", str5);
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLLIILLL;
        String verifiedDisplay = poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null;
        if (03Tx.LIZ(verifiedDisplay) && verifiedDisplay != null) {
            sparkContext2.LJJLIIIJILLIZJL("review_tags", verifiedDisplay);
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel4 = this.LLLLIILLL;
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
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) C122R.LIZJ(this, 02zz.LIZ(InterfaceC11787113h.class));
        0Rvn r3 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
        0RtW r1 = this.LL;
        if (r1 != null) {
            Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this);
            JSONObject jSONObjectXE = r1.XE(r3, fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null);
            if (jSONObjectXE != null) {
                sparkContext2.LJJLIIIJILLIZJL("poi_review_landing_params", 00fM.I3(jSONObjectXE));
            }
        }
        sparkContext2.LJJLI(new InterfaceC17550MkF() { // from class: X.11m5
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
        sparkContext2.LJJL(new C1642112tv(view, 1));
        r6.getClass();
        new 04BQ(context, sparkContext2).LIZJ();
    }

    public final void onBindItemView(07QX r2, List list) {
        PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) r2;
        if (list.isEmpty()) {
            onBindItemView(poiReviewModel);
        } else if (ListProtector.get(list, 0) instanceof 0S4m) {
            K6(poiReviewModel);
        } else {
            onBindItemView(poiReviewModel);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return SlashComponentUIPreloadExp.LIZ("poi_review") ? C1232211Nw.LIZIZ(viewGroup.getContext(), 2131564600, viewGroup) : 00fM.xe(2131564600, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        int i;
        int i2;
        SmartImageView smartImageView;
        SmartImageView smartImageView2;
        SmartImageView smartImageView3;
        00DJ r3;
        TuxIconView tuxIconView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r32;
        00DJ r33;
        00DJ r34;
        00DJ r7;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        PoiReviewCellVAbility poiReviewCellVAbility;
        super.onItemViewCreated();
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null && (poiReviewCellVAbility = (PoiReviewCellVAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiReviewCellVAbility.class, (String) null)) != null) {
            this.LL = poiReviewCellVAbility.A3();
            this.LLJJIJI = poiReviewCellVAbility.LLZ();
        }
        if (this.LLLLIIL) {
            i = 0;
            i2 = 8;
        } else {
            i = 8;
            i2 = 0;
        }
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365780));
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369747));
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379853));
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370492));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365781));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369750));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379855));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370493));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370720));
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
        this.LLLF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369747);
        this.LLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369750);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379857);
        this.LLLIIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379858);
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379871);
        this.LLLIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379873);
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370491);
        this.LLLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370494);
        this.LLLFZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379853);
        this.LLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370492);
        this.LLLIILIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379855);
        this.LLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370493);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365780);
        this.LLLIIII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365781);
        this.LLLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364422);
        this.LLLILZLLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379856);
        this.LLLILZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379874);
        this.LLLILZJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379859);
        this.LLLIZZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365782);
        this.LLLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390035);
        this.LLLLILI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379812);
        this.LLLLJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379810);
        this.LLLLJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375339);
        this.LLLJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370718);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370720);
        this.LLLJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370721);
        this.LLLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401673);
        this.LLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365525);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379169);
        if (viewFindViewById != null) {
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
        }
        074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        View viewV6 = v6();
        if (viewV6 != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 59), viewV6);
        }
        View viewU6 = u6();
        if (viewU6 != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 60), viewU6);
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 3));
        038A r6 = this.LLJJIJIL;
        if (r6 != null) {
            00fM.ua(r6, new ACListenerS107S0100000_28_I1(this, 61));
        }
        039t r62 = this.LLJJIJIIJIL;
        if (r62 != null) {
            00fM.b9(r62, new ACListenerS107S0100000_28_I1(this, 62));
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS107S0100000_28_I1(this, 63));
        }
        0380 r63 = this.LLJJL;
        if (r63 != null) {
            if (0nQX.LIZ()) {
                r63.setLineSpacing(04BV.LIZIZ(4), 1.0f);
            }
            00fM.sa(r63, new ACListenerS107S0100000_28_I1(this, 64));
            r63.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 4));
        }
        this.LLLLIIIILLL = C1342611mi.LIZ() ? 05Bb.LIZJ((((05FZ.LIZIZ(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) - 05Bb.LIZJ(04BV.LIZIZ(40))) / 3.0f) : 05Bb.LIZJ(((05FZ.LIZIZ(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) / 3.0f);
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup == null || (smartImageView = (SmartImageView) viewGroup.findViewById(2131390004)) == null) {
            smartImageView = null;
        } else {
            int i3 = this.LLLLIIIILLL;
            00fM.J6(smartImageView, new LinearLayout.LayoutParams(i3, i3));
        }
        this.LLJLLIL = smartImageView;
        ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
        if (viewGroup2 == null || (smartImageView2 = (SmartImageView) viewGroup2.findViewById(2131390005)) == null) {
            smartImageView2 = null;
        } else {
            int i4 = this.LLLLIIIILLL;
            00fM.J6(smartImageView2, new LinearLayout.LayoutParams(i4, i4));
        }
        this.LLJLLL = smartImageView2;
        ViewGroup viewGroup3 = this.LLJLILLLLZIIL;
        if (viewGroup3 == null || (smartImageView3 = (SmartImageView) viewGroup3.findViewById(2131390006)) == null) {
            smartImageView3 = null;
        } else {
            int i5 = this.LLLLIIIILLL;
            00fM.J6(smartImageView3, new LinearLayout.LayoutParams(i5, i5));
        }
        this.LLJZ = smartImageView3;
        SmartImageView smartImageView4 = this.LLJLLIL;
        if (smartImageView4 != null) {
            00fM.Y8(smartImageView4, this.LLLLLIL);
        }
        SmartImageView smartImageView5 = this.LLJLLL;
        if (smartImageView5 != null) {
            00fM.Y8(smartImageView5, this.LLLLLIL);
        }
        SmartImageView smartImageView6 = this.LLJZ;
        if (smartImageView6 != null) {
            00fM.Y8(smartImageView6, this.LLLLLIL);
        }
        SmartImageView smartImageView7 = this.LLJLLIL;
        if (smartImageView7 != null) {
            smartImageView7.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 0));
        }
        SmartImageView smartImageView8 = this.LLJLLL;
        if (smartImageView8 != null) {
            smartImageView8.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 1));
        }
        SmartImageView smartImageView9 = this.LLJZ;
        if (smartImageView9 != null) {
            smartImageView9.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 2));
        }
        this.LLJZIJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382704);
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382703);
        View view = this.LLJZIJLIL;
        if (view != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 58), view);
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(2131850538);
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
            TuxTextView tuxTextView3 = this.LLJJJ;
            if (tuxTextView3 != null) {
                tuxTextView3.setTuxFont(72);
            }
            TuxTextView tuxTextView4 = this.LLJJJ;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColorRes(2131100665);
            }
            View view2 = this.LLLLIL;
            if (view2 != null) {
                09hP.LJJIIJ(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 0, 0, 0);
            }
            SmartImageView smartImageView10 = this.LLLLJ;
            if (smartImageView10 != null) {
                00DJ layoutParams3 = smartImageView10.getLayoutParams();
                if ((layoutParams3 instanceof 00DJ) && (r7 = layoutParams3) != null) {
                    ((ViewGroup.MarginLayoutParams) r7).width = 05Bb.LIZJ(04BV.LIZIZ(14));
                    ((ViewGroup.MarginLayoutParams) r7).height = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r7.topToTop = 2131379812;
                    r7.bottomToBottom = 2131379812;
                    00fM.J6(smartImageView10, r7);
                }
            }
            00DK r35 = this.LLLLJI;
            if (r35 != null) {
                r35.setGuidelineBegin(05Bb.LIZJ(04BV.LIZIZ(7)));
            }
            TextView textView = this.LLLLILI;
            if (textView != null) {
                textView.setTextSize(10.0f);
            }
            View view3 = this.LLJJJIL;
            if (view3 != null) {
                09hP.LJJIIJ(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0);
            }
            032L r8 = this.LLJJJJLIIL;
            if (r8 != null) {
                09hP.LJJIIJ(r8, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0);
            }
            0380 r64 = this.LLJJL;
            if (r64 != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100665, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    r64.setExpandActionColor(iIntValue);
                    r64.setCollapseActionColor(iIntValue);
                    r64.setExpandActionSize(41);
                    r64.setCollapseActionSize(41);
                }
                00DJ layoutParams4 = r64.getLayoutParams();
                if ((layoutParams4 instanceof 00DJ) && (r34 = layoutParams4) != null) {
                    ((ViewGroup.MarginLayoutParams) r34).width = 0;
                    r34.startToStart = 2131383260;
                    ((ViewGroup.MarginLayoutParams) r34).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.m7(r64, r34);
                }
            }
            View view4 = this.LLJLIL;
            if (view4 != null) {
                00DJ layoutParams5 = view4.getLayoutParams();
                if ((layoutParams5 instanceof 00DJ) && (r33 = layoutParams5) != null) {
                    ((ViewGroup.MarginLayoutParams) r33).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    r33.startToStart = 2131383260;
                    00fM.U5(view4, r33);
                }
            }
            ViewGroup viewGroup4 = this.LLJLILLLLZIIL;
            if (viewGroup4 != null) {
                00DJ layoutParams6 = viewGroup4.getLayoutParams();
                if ((layoutParams6 instanceof 00DJ) && (r32 = layoutParams6) != null) {
                    ((ViewGroup.MarginLayoutParams) r32).width = 0;
                    ((ViewGroup.MarginLayoutParams) r32).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    r32.startToStart = 2131383260;
                    r32.endToEnd = 0;
                    00fM.V5(r32, viewGroup4);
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
            TuxTextView tuxTextView5 = this.LLL;
            if (tuxTextView5 != null) {
                tuxTextView5.setTextColorRes(2131100578);
                tuxTextView5.setTuxFont(82);
            }
            TuxIconView tuxIconViewZ6 = z6();
            if (tuxIconViewZ6 != null) {
                if ((tuxIconViewZ6 instanceof TuxIconView) && (tuxIconView = tuxIconViewZ6) != null) {
                    tuxIconView.setTintColorRes(2131100665);
                }
                ViewGroup.LayoutParams layoutParams8 = tuxIconViewZ6.getLayoutParams();
                if ((layoutParams8 instanceof 00DJ) && (r3 = (00DJ) layoutParams8) != null) {
                    r3.startToStart = 2131383260;
                    00fM.U5(tuxIconViewZ6, r3);
                }
            }
            TuxIconView tuxIconView2 = C1335811lc.LIZIZ() ? this.LLLILZ : this.LLLIIIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131100665);
            }
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 402));
        if (C11LM.LIZ == 1) {
            00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 403));
        }
    }

    public final void onResume(boolean z) {
        0RtW r1;
        super.onResume(z);
        if (!z || (r1 = this.LL) == null) {
            return;
        }
        r1.cC((PoiReviewsApi.PoiReviewModel) null);
    }

    public final void p6() {
        0RtW r0 = this.LL;
        if (r0 == null || !r0.Zz2()) {
            return;
        }
        0RtW r02 = this.LL;
        String strDA0 = r02 != null ? r02.DA0() : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        0Kds.LJJJJLL(strDA0, "click", fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, "poi_secondary_reviews_page", "poi_review", PageFinder.via(09hP.LJIIJJI(this)));
    }

    public final void q6(View view, PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiUserReviewModel poiUserReviewModel;
        if (n6() && poiReviewModel != null) {
            PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
            if (author != null && (poiUserReviewModel = author.userReviewProfileFrame) != null && poiUserReviewModel.badgeUrl != null) {
                0RtW r0 = this.LL;
                String strLJJJJJL = r0 != null ? r0.LJJJJJL() : null;
                String poiId = poiReviewModel.getPoiId();
                String reviewId = poiReviewModel.getReviewId();
                String str = poiReviewModel.getAuthor().userId;
                Integer num = poiReviewModel.getAuthor().userReviewProfileFrame.badgeLevel;
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
                C1309011hI.LJFF(l6(), fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, num, strLJJJJJL, poiId, reviewId, str);
            }
            if (poiReviewModel.isAnonymous()) {
                0RtW r02 = this.LL;
                if (r02 != null) {
                    r02.MB1();
                    return;
                }
                return;
            }
            PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModel.getAuthor();
            if (author2 == null || !Intrinsics.LJI(author2.redirectReviewCenter, Boolean.TRUE)) {
                PoiReviewsApi.PoiReviewUserModel author3 = poiReviewModel.getAuthor();
                m6(view != null ? view.getContext() : null, "click_review_head", author3 != null ? author3.userId : null, poiReviewModel.getReviewId());
            } else {
                Application applicationLIZ = 0C8z.LIZ();
                0RtW r03 = this.LL;
                o6("click_head", applicationLIZ, r03 != null ? r03.LJJJJJL() : null, poiReviewModel.getPoiId(), poiReviewModel.getAuthor().userId, J6() ? this.LLJJIJIL : this.LLJJIJIIJIL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x07b8  */
    /* renamed from: t6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewModel r28) {
        /*
            Method dump skipped, instructions count: 2214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiDetailReviewListItemCell.onBindItemView(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel):void");
    }

    public final View u6() {
        return !C1336011le.LIZ() ? this.LLLI : this.LLLIL;
    }

    public final View v6() {
        return C1335811lc.LIZIZ() ? this.LLLILZLLLI : this.LLLIILIL;
    }

    public final TuxTextView w6() {
        return C1335811lc.LIZIZ() ? this.LLLILZJ : this.LLLIIIIL;
    }

    public final View z6() {
        return C1335811lc.LIZIZ() ? this.LLLIZZ : this.LLLIIII;
    }
}
