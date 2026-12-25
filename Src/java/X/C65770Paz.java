package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchPreloadLayoutOptConfig;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import pf.a;
import y8i.f;

/* renamed from: X.0Paz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65770Paz extends 0GhF {
    public final ClickSearchViewModel LJIIIIZZ;
    public final 0GfB LJIIIZ;
    public final ViewStub LJIIJ;
    public 0GX6 LJIIJJI;
    public C74000PoG LJIIL;
    public List<? extends View> LJIILIIL;

    public C65770Paz(ClickSearchViewModel clickSearchViewModel, 0GfB r5, ViewStub viewStub) {
        Fragment fragment;
        super(0RRe.VIDEO_IN_MIX_FEED, clickSearchViewModel);
        this.LJIIIIZZ = clickSearchViewModel;
        this.LJIIIZ = r5;
        this.LJIIJ = viewStub;
        this.LJIIIIZZ.Qa3(new 0RRj(this));
        0RS8 r2 = new 0RS8(this);
        WeakReference weakReference = clickSearchViewModel.LL;
        if (weakReference == null || (fragment = (Fragment) weakReference.get()) == null) {
            return;
        }
        0GTY.LIZJ(clickSearchViewModel.Ma3(), fragment, r2);
    }

    public final void LIZJ(Aweme aweme) {
        if (0Cot.LIZ().LJI()) {
            0Cot.LIZ().LJJIIJZLJL("begin", (String) null, (String) null);
            if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJIJLIJ(aweme)) {
                0Cot.LIZ().LJJIIJZLJL("fail", 1Akt.AWEME_HAS_ANCHOR.getMessage(), aweme != null ? aweme.getAid() : null);
            } else {
                0Cot.LIZ().LJJIIJZLJL("fail", 1Akt.WATCH_DURATION_LESS_THAN_THRESHOLD.getMessage(), aweme != null ? aweme.getAid() : null);
            }
        }
    }

    public final ClickSearchViewModel LJ() {
        return this.LJIIIIZZ;
    }

    public final C74000PoG LJIIIIZZ() {
        View viewLJLJLLL;
        C74000PoG c74000PoG;
        C74000PoG c74000PoG2;
        ViewGroup viewGroup;
        if (this.LJIIL == null && this.LJIIJ.getParent() != null) {
            this.LJIIJ.setLayoutResource(2131565721);
            ViewStub viewStub = this.LJIIJ;
            0RAF.LIZ.getClass();
            if (((SearchPreloadLayoutOptConfig) 0RAF.LIZJ.getValue()).enableViewStubPreload) {
                ViewParent parent = viewStub.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    viewLJLJLLL = null;
                } else {
                    int iIndexOfChild = viewGroup.indexOfChild(viewStub);
                    viewLJLJLLL = 0GxE.LIZIZ(viewGroup.getContext(), 2131565721, viewGroup, false);
                    00fM.LJJLIIIJLLLLLLLZ(viewStub, viewGroup);
                    ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
                    if (layoutParams != null) {
                        viewGroup.addView(viewLJLJLLL, iIndexOfChild, layoutParams);
                    } else {
                        viewGroup.addView(viewLJLJLLL, iIndexOfChild);
                    }
                }
            } else {
                viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            }
            if (!(viewLJLJLLL instanceof C74000PoG) || (c74000PoG = (C74000PoG) viewLJLJLLL) == null) {
                return null;
            }
            this.LJIIL = c74000PoG;
            int visibility = c74000PoG.getVisibility();
            c74000PoG.setVisibility(4);
            059S.LIZIZ(visibility, 4, c74000PoG);
            c74000PoG.setAlwaysShowingViews(this.LJIILIIL);
            c74000PoG.setOnCloseClickListener(new 0RSL(this));
            f fVar = new 0RSO(this);
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c74000PoG);
            }
            c74000PoG.setOnClickListener(aVar);
            if (0Gs3.LIZ() && (c74000PoG2 = this.LJIIL) != null) {
                c74000PoG2.setOnTouchListener(new 1Arz(this));
            }
        }
        return this.LJIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(String str, 0GiV r19) {
        String uid;
        ArrayList arrayList;
        0JT5 r1;
        0EA4 r0;
        Aweme awemeLIZLLL = this.LJIIIZ.LIZLLL();
        if (awemeLIZLLL == null) {
            return;
        }
        ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
        if (iSearchSurveyLIZ == null || (r0 = iSearchSurveyLIZ.LIZ()) == null || !r0.LIZJ(awemeLIZLLL)) {
            if (awemeLIZLLL.isAd()) {
                IEcomGeneralSearchService iEcomGeneralSearchServiceLIZ = 0Cot.LIZ();
                0RRe r12 = ((0GhF) this).LIZ;
                String aid = awemeLIZLLL.getAid();
                iEcomGeneralSearchServiceLIZ.LJJIIZI(r12, aid != null ? aid : "", "fail", "aweme is ad", Boolean.TRUE);
                return;
            }
            SearchResultParam searchResultParamA3 = this.LJIIIZ.a3();
            if (searchResultParamA3 != null) {
                ClickSearchViewModel clickSearchViewModel = this.LJIIIIZZ;
                0RRe r02 = ((0GhF) this).LIZ;
                clickSearchViewModel.getClass();
                if (ClickSearchViewModel.Pa3(r02)) {
                    C74000PoG c74000PoGLJIIIIZZ = LJIIIIZZ();
                    if (c74000PoGLJIIIIZZ != null) {
                        c74000PoGLJIIIIZZ.LIZ();
                    }
                    this.LJIIIIZZ.Sa3(this.LJIIIZ.q4());
                    0Ghq r14 = r19 == 0GiV.AUTO_PLAY ? 0Ghq.GENERAL : LIZLLL(((0GhF) this).LIZ, awemeLIZLLL);
                    if (r14 != 0Ghq.ECOM) {
                        String keyword = searchResultParamA3.getKeyword();
                        String aid2 = awemeLIZLLL.getAid();
                        0GhF.LJII(this, keyword, aid2 != null ? aid2 : "", this.LJIIIZ.q4(), (Map) null, r14, new 0GgG("mix", "video", r19.getValue()), 64);
                        return;
                    }
                    IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                    String aid3 = awemeLIZLLL.getAid();
                    if (aid3 == null) {
                        aid3 = "";
                    }
                    RelatedProductInfo relatedProductInfoLJJLIIIJJI = iECommerceAnchorService.LJJLIIIJJI(aid3, AwemeExtKt.getAuthorUid(awemeLIZLLL));
                    Pair[] pairArr = new Pair[5];
                    String aid4 = awemeLIZLLL.getAid();
                    if (aid4 == null) {
                        aid4 = "";
                    }
                    pairArr[0] = new Pair("video_id", aid4);
                    User author = awemeLIZLLL.getAuthor();
                    if (author == null || (uid = author.getUid()) == null) {
                        uid = "";
                    }
                    pairArr[1] = new Pair("author_id", uid);
                    pairArr[2] = new Pair("timestamp", Integer.valueOf((int) (System.currentTimeMillis() / 1000)));
                    pairArr[3] = new Pair("is_src", Boolean.TRUE);
                    if (relatedProductInfoLJJLIIIJJI == null || (r1 = relatedProductInfoLJJLIIIJJI.productIdList) == null) {
                        arrayList = "";
                    } else {
                        arrayList = new ArrayList(0305.LJIJJ(r1, 10));
                        Iterator it = r1.iterator();
                        while (it.hasNext()) {
                            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
                        }
                    }
                    pairArr[4] = new Pair("product_id_list", arrayList);
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                    String keyword2 = searchResultParamA3.getKeyword();
                    String aid5 = awemeLIZLLL.getAid();
                    0GhF.LJII(this, keyword2, aid5 != null ? aid5 : "", this.LJIIIZ.q4(), mapLJIILJJIL, r14, (0GgG) null, 96);
                }
            }
        }
    }
}
