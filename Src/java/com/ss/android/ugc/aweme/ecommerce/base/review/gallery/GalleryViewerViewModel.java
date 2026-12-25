package com.ss.android.ugc.aweme.ecommerce.base.review.gallery;

import X.00fM;
import X.0305;
import X.030D;
import X.030F;
import X.033y;
import X.03Bu;
import X.03FD;
import X.03KJ;
import X.03Tx;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05XK;
import X.0PBd;
import X.0YfX;
import X.0YfY;
import X.0YfZ;
import X.0Yfa;
import X.0jsY;
import X.0k3X;
import X.0kBQ;
import X.0kBS;
import X.0kN9;
import X.0kQU;
import X.0kYz;
import X.1ERk;
import X.1ERl;
import X.1ERw;
import X.1ES1;
import X.1ES5;
import X.1ES7;
import X.C270701New;
import X.C277031NqP;
import X.C277121NqY;
import X.C277151Nqb;
import X.InterfaceC275761NoM;
import Y.AObjectS503S0100000_33_I1;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListReviewData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListShopReviewData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewSourceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTransData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ShopReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS301S0000000_33_I1;
import kotlin.jvm.internal.AwS105S0201000_38_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS25S0010000_33_I1;
import kotlin.jvm.internal.AwS30S0010000_38_I1;
import kotlin.jvm.internal.AwS33S2100000_33_I1;
import kotlin.jvm.internal.AwS5S0011000_38_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GalleryViewerViewModel extends ViewModel {
    public 03Bu LL;
    public C270701New LLJJIJI;
    public C277121NqY LLJJIJIIJIL;
    public String LLJJIJIL;
    public Integer LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public String LLJL;
    public String LLJLILLLLZIIL;
    public Integer LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public Integer LLLFF;
    public Integer LLLFFI;
    public Integer LLLFZ;
    public Integer LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public final NextLiveData<Boolean> LLJJJJLIIL = new NextLiveData<>();
    public Integer LLJJL = 1;
    public String LLJJLIIIJLLLLLLLZ = "";
    public ArrayList<Integer> LLJLIL = new ArrayList<>();
    public final NextLiveData<Integer> LLJLL = new NextLiveData<>();
    public final NextLiveData<String> LLJLLIL = new NextLiveData<>();
    public final NextLiveData<CopyOnWriteArrayList<C277031NqP>> LLJLLL = new NextLiveData<>();
    public final NextLiveData<C277151Nqb> LLJZ = new NextLiveData<>();
    public volatile boolean LLLIIIIL = true;

    public static void Ma3(View view, ReviewSourceInfo reviewSourceInfo, GalleryViewerFragment galleryViewerFragment) {
        Unit unit;
        if (03Tx.LIZ(reviewSourceInfo.link)) {
            try {
                SmartRouter.buildRoute(view.getContext(), UriProtector.parse(reviewSourceInfo.link).toString()).open();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0kBS.LIZIZ(0kBQ.ERR10005, th2, (Map) null, 4);
                return;
            }
            return;
        }
        if (!03Tx.LIZ(reviewSourceInfo.title) || reviewSourceInfo.content == null) {
            return;
        }
        TuxTextView tuxTextView = new TuxTextView(view.getContext(), (AttributeSet) null, 6, 0);
        0k3X.LJI(tuxTextView, reviewSourceInfo.content, "INCENTIVE_INFO_CLICK", new AObjectS503S0100000_33_I1(tuxTextView, 2));
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(36)));
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        try {
            FragmentManager childFragmentManager = galleryViewerFragment.getChildFragmentManager();
            if (childFragmentManager != null) {
                0jsY.LJI(0jsY.LIZLLL(tuxTextView, reviewSourceInfo.title, true, AFwS301S0000000_33_I1.get$arr$(1), 20), childFragmentManager, (String) null, (Function0) null, 12);
            }
        } catch (IllegalStateException unused) {
        }
    }

    public final void Ka3(View view, String str, boolean z, int i, C277151Nqb c277151Nqb, int i2, InterfaceC275761NoM interfaceC275761NoM) {
        List<ReviewItemStruct> list;
        Object objRemove;
        List<ShopReviewItemStruct> list2;
        Object objRemove2;
        ReviewItemStruct.MainReview mainReview;
        boolean z2 = !z;
        int iMax = z2 ? i + 1 : Math.max(i - 1, 0);
        C277121NqY c277121NqY = this.LLJJIJIIJIL;
        if (c277121NqY != null) {
            0kQU.LIZJ(view, z2 ? new 0PBd() { // from class: X.1Nhl
                public final C1NLY LIZ() {
                    return new C1NLY(new 0kNa("EVENT_ORIGIN_FEATURE", new 0kNb[0]), new 0kNa("review_id", new 0kNb[0]), new 0kNa("rank", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("sku_id", new 0kNb[0]), new 0kNa("page_name", new 0kNb[0]), new 0kNa("previous_page", new 0kNb[0]), new 0kNa("product_id", new 0kNb[0]), new 0kNa("page_show_type", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("photo_cnt", "review_photo")})}), new 0kNa("is_self", new 0kNb[0]), new 0kNa("has_add_review", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("rate", new 0kNb[0]), new 0kNa("text_type", new 0kNb[0]), new 0kNa("like_cnt", new 0kNb[0]), new 0kNa("post_date", new 0kNb[0]), new 0kNa("filter_name", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("filter_id", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("reply_cnt", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("photo_cnt", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("video_cnt", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("is_anonymous", new 0kNb[0]), new 0kNa("biz_type", new 0kNb[0]), new 0kNa("title_len", new 0kNb[0]), new 0kNa("fit_info", new 0kNb[0]), new 0kNa("is_local", new 0kNb[0]), new 0kNa("is_third_party", new 0kNb[0]));
                }
            } : new 0PBd() { // from class: X.1Nhk
                public final C1NLY LIZ() {
                    return new C1NLY(new 0kNa("EVENT_ORIGIN_FEATURE", new 0kNb[0]), new 0kNa("review_id", new 0kNb[0]), new 0kNa("rank", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("sku_id", new 0kNb[0]), new 0kNa("page_name", new 0kNb[0]), new 0kNa("previous_page", new 0kNb[0]), new 0kNa("product_id", new 0kNb[0]), new 0kNa("page_show_type", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("photo_cnt", "review_photo")})}), new 0kNa("is_self", new 0kNb[0]), new 0kNa("photo_cnt", new 0kNb[0]), new 0kNa("video_cnt", new 0kNb[0]), new 0kNa("rate", new 0kNb[0]), new 0kNa("text_type", new 0kNb[0]), new 0kNa("like_cnt", new 0kNb[0]), new 0kNa("post_date", new 0kNb[0]), new 0kNa("filter_name", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("filter_id", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("reply_cnt", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("has_add_review", new 0kNb[]{new 0kNb(new 0kNd[]{new 0kNd("page_name", "product_review")}), new 0kNb(new 0kNd[]{new 0kNd("page_name", "shop_review")})}), new 0kNa("is_anonymous", new 0kNb[0]), new 0kNa("biz_type", new 0kNb[0]), new 0kNa("title_len", new 0kNb[0]), new 0kNa("fit_info", new 0kNb[0]), new 0kNa("is_local", new 0kNb[0]), new 0kNa("is_third_party", new 0kNb[0]));
                }
            }, new AwS105S0201000_38_I1(iMax, c277151Nqb, c277121NqY, 8));
        }
        C270701New c270701New = this.LLJJIJI;
        if (c270701New != null) {
            if (i2 == 2) {
                1ERl r1 = c270701New.LJII;
                AwS30S0010000_38_I1 awS30S0010000_38_I1 = new AwS30S0010000_38_I1(z2, 1);
                for (ListShopReviewData listShopReviewData : r1.LIZIZ.values()) {
                    List<ShopReviewItemStruct> list3 = listShopReviewData.reviewItems;
                    if (list3 != null) {
                        Iterator<ShopReviewItemStruct> it = list3.iterator();
                        int i3 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            ReviewItemStruct reviewItemStruct = it.next().reviewItemStruct;
                            if (!Intrinsics.LJI((reviewItemStruct == null || (mainReview = reviewItemStruct.review) == null) ? null : mainReview.reviewId, str)) {
                                i3++;
                            } else if (i3 != -1 && (list2 = listShopReviewData.reviewItems) != null && (objRemove2 = ListProtector.remove(list2, i3)) != null) {
                                ListProtector.add(listShopReviewData.reviewItems, i3, awS30S0010000_38_I1.invoke(objRemove2));
                            }
                        }
                    }
                }
            } else {
                1ERk r12 = c270701New.LJI;
                AwS25S0010000_33_I1 awS25S0010000_33_I1 = new AwS25S0010000_33_I1(z2, 0);
                for (ListReviewData listReviewData : r12.LIZIZ.values()) {
                    List<ReviewItemStruct> list4 = listReviewData.reviewItems;
                    if (list4 != null) {
                        Iterator<ReviewItemStruct> it2 = list4.iterator();
                        int i4 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            ReviewItemStruct.MainReview mainReview2 = it2.next().review;
                            if (!Intrinsics.LJI(mainReview2 != null ? mainReview2.reviewId : null, str)) {
                                i4++;
                            } else if (i4 != -1 && (list = listReviewData.reviewItems) != null && (objRemove = ListProtector.remove(list, i4)) != null) {
                                ListProtector.add(listReviewData.reviewItems, i4, awS25S0010000_33_I1.invoke(objRemove));
                            }
                        }
                    }
                }
            }
            ReviewApi.LIZ.getClass();
            if (z2) {
                ((ReviewApi) 1ERw.LIZIZ.create(ReviewApi.class)).LIZIZ(new ReviewApi.ReviewDiggRequest(str)).LJLILLLLZI(03wg.LIZ()).LJLI(0YfX.LL, 0YfY.LL);
            } else {
                ((ReviewApi) 1ERw.LIZIZ.create(ReviewApi.class)).LJFF(new ReviewApi.ReviewDiggRequest(str)).LJLILLLLZI(03wg.LIZ()).LJLI(0YfZ.LL, 0Yfa.LL);
            }
        }
        if (this.LLJLLL.getValue() != null) {
            List<C277031NqP> listLa3 = La3(new AwS63S1000000_38_I1(str, 0), new AwS5S0011000_38_I1(iMax, z2, 0));
            this.LLLF = true;
            this.LLJLLL.postValue(new CopyOnWriteArrayList(listLa3));
            Integer num = this.LLLFF;
            if (num != null) {
                interfaceC275761NoM.onPageSelected(num.intValue());
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("review_id", str);
        jSONObject.put("is_digged", z2);
        jSONObject.put("digg_count", iMax);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_review_digg", 00fM.I3(jSONObject));
    }

    public final List<C277031NqP> La3(Function1<? super C277031NqP, Boolean> function1, Function1<? super C277031NqP, C277031NqP> function12) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.LLJLLL.getValue();
        if (copyOnWriteArrayList == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                next = function12.invoke(next);
            }
            arrayList.add(next);
        }
        return arrayList;
    }

    public final void Na3(033y r5, boolean z, String str) {
        if (this.LLJJIJIIJIL != null) {
            0kQU.LIZJ(r5, new 0kYz(), new AwS63S1000000_38_I1(z ? "review_see_more" : "review_see_less", 23));
        }
        if (this.LLJLLL.getValue() != null) {
            List<C277031NqP> listLa3 = La3(new AwS63S1000000_38_I1(str, 24), new AwS30S0010000_38_I1(z, 17));
            this.LLLF = true;
            this.LLJLLL.postValue(new CopyOnWriteArrayList(listLa3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(X.037E r28, java.lang.String r29, int r30, int r31, java.lang.String r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel.Oa3(X.037E, java.lang.String, int, int, java.lang.String, boolean):void");
    }

    public final void Pa3(String str, 1ES7 r5, InterfaceC275761NoM interfaceC275761NoM, ReviewTransData reviewTransData, Boolean bool) {
        if (this.LLJLLL.getValue() != null) {
            List<C277031NqP> listLa3 = La3(new AwS63S1000000_38_I1(str, 1), new AwS220S0300000_38_I1(r5, bool, reviewTransData, 13));
            this.LLLF = true;
            this.LLJLLL.postValue(new CopyOnWriteArrayList(listLa3));
            Integer num = this.LLLFF;
            if (num != null) {
                interfaceC275761NoM.onPageSelected(num.intValue());
            }
        }
    }

    public final void Ra3(String str, InterfaceC275761NoM interfaceC275761NoM, View view, 1ES7 r12, String str2) {
        if (view != null) {
            0kQU.LIZJ(view, new 0kN9(), new AwS33S2100000_33_I1(str, r12, str2, 3));
            05XK r2 = new 05XK(view);
            r2.LJII(2130773778);
            r2.LJIIIZ(2131099781);
            r2.LJIIJJI(2131863465);
            r2.LJ(1000L);
            r2.LJIILIIL();
        }
        Pa3(str, r12, interfaceC275761NoM, null, Boolean.FALSE);
    }

    public final void Sa3(String str, InterfaceC275761NoM interfaceC275761NoM, View view) {
        1ES7 r0;
        03KJ r9 = new 03KJ();
        1ES7 r02 = 1ES7.NONE;
        r9.element = r02;
        03KJ r6 = new 03KJ();
        r6.element = r02;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.LLJLLL.getValue();
        if (copyOnWriteArrayList != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (true) {
                boolean z = false;
                while (it.hasNext()) {
                    C277031NqP c277031NqP = (C277031NqP) it.next();
                    C277151Nqb c277151Nqb = c277031NqP.LIZIZ;
                    if (Intrinsics.LJI(c277151Nqb != null ? c277151Nqb.LIZ : null, str)) {
                        1ES7 r03 = c277031NqP.LIZIZ.LJJI;
                        if (r03 == null) {
                            r03 = 1ES7.NONE;
                        }
                        r9.element = r03;
                        int i = 1ES5.LIZ[r03.ordinal()];
                        if (i == 1) {
                            r0 = 1ES7.SHOW_ORIGINAL;
                        } else if (i != 2) {
                            return;
                        } else {
                            r0 = 1ES7.SHOW_TRANSLATION;
                        }
                        r6.element = r0;
                        if (c277031NqP.LIZIZ.LJJIFFI != null) {
                            z = true;
                        }
                    }
                }
                if (z) {
                    Pa3(str, (1ES7) r6.element, interfaceC275761NoM, null, Boolean.FALSE);
                    return;
                }
            }
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 1ES1(this, str, r6, interfaceC275761NoM, view, r9, (03z4) null), 3);
    }

    public final void onCleared() {
        C270701New c270701New = this.LLJJIJI;
        if (c270701New != null) {
            c270701New.LJIIJJI = null;
            if (c270701New != null) {
                c270701New.LJIIL = false;
                c270701New.LJIILIIL = false;
            }
        }
        super.onCleared();
    }
}
