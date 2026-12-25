package X;

import X.InterfaceC15840GfP;
import android.util.Log;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.NativeGpsPopupConfig;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0GhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16960GhD<TopView extends InterfaceC15840GfP> extends 07W2<C13200Gb9, TopView> {
    public final boolean LIZJ(Object... objArr) {
        04eV r0;
        C13200Gb9 c13200Gb9 = ((07W2) this).LL;
        if (c13200Gb9 == null || (r0 = ((07W2) this).LLJJIJI) == null) {
            return false;
        }
        C13200Gb9 c13200Gb92 = c13200Gb9;
        String str = (String) 0PBT.LIZ().get(Integer.valueOf(r0.hashCode()));
        if (str == null) {
            str = "";
        }
        c13200Gb92.LLLF = str;
        ((07W2) this).LL.LJIILIIL(1, "new Request");
        ((07W2) this).LL.LLJJIJIL = LJIJJ().a3();
        ((07W2) this).LL.LLJJJIL = LJIJJ().kw();
        ((07W2) this).LL.LLJJJ = LJIJJ().pE();
        07ZW r1 = ((07W2) this).LL;
        LJIJJ().VN();
        r1.getClass();
        LJIJJ().je(03SA.LIZIZ(((07W2) this).LL.getItems()));
        ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).eC();
        return super.LIZJ(Arrays.copyOf(objArr, objArr.length));
    }

    public final /* bridge */ /* synthetic */ void LJIIJ(07ZW r2) {
        throw null;
    }

    public final void LJIILJJIL() {
        07bu r1 = ((07W2) this).LL;
        if (r1 == null || ((07W2) this).LLJJIJI == null) {
            return;
        }
        int i = r1.mListQueryType;
        if (i == 1) {
            LJIJ().LIZJ();
        } else if (i == 2) {
            LJIJ().pf();
        } else if (i == 4) {
            LJIJ().showLoadMoreLoading();
        }
    }

    public final void LJIILL() {
        AbstractC12470GZy abstractC12470GZy = ((07W2) this).LL;
        if (abstractC12470GZy != null) {
            abstractC12470GZy.LJIILIIL(0, "search grid unBindModel");
            C13200Gb9 c13200Gb9 = ((07W2) this).LL;
            c13200Gb9.getClass();
            List items = c13200Gb9.getItems();
            if (items != null) {
                010Q.LIZIZ(new 0Rnu(items), 02yS.LIZIZ(), (010K) null);
            }
            C16530GgW.LJIIIIZZ(c13200Gb9.getAwemeList());
        }
        super.LJIILL();
    }

    public final void LJIILLIIL(C13200Gb9 c13200Gb9) {
        super.LJIIJ(c13200Gb9);
        AbstractC12470GZy abstractC12470GZy = ((07W2) this).LL;
        if (abstractC12470GZy != null && ((07W2) this).LLJJIJI != null) {
            abstractC12470GZy.LLJJJJJIL = LJIJJ().Em();
        }
        if (c13200Gb9 != null) {
            c13200Gb9.onModelBound();
        }
    }

    public final void LJIIZILJ() {
        04eV r0;
        if (((07W2) this).LL == null || (r0 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        ((InterfaceC15840GfP) r0).kd0();
    }

    public final 0598<?> LJIJ() {
        return ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).wq2();
    }

    public final 04XT LJIJI() {
        return ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).rI1();
    }

    public final C0GZV LJIJJ() {
        return ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).nT0();
    }

    public final void LJIJJLI() {
        if (((07W2) this).LL == null || ((07W2) this).LLJJIJI == null || !LJIJI().isViewValid()) {
            return;
        }
        ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).OO0((SearchMixFeedList) ((07W2) this).LL.getData());
    }

    public final void LJIL(int i, Exception exc) {
        04eV r0 = ((07W2) this).LLJJIJI;
        if (r0 == null) {
            return;
        }
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    LJIJ().Ji2();
                }
            } else if (exc != null) {
                LJIJ().iW2(exc);
            }
            0QHl r1 = 0QHl.LIZ;
            SearchResultParam searchResultParam = ((07W2) this).LL.LLJJIJIL;
            r1.getClass();
            0QHl.LIZJ("request_error", -1, -1, "", searchResultParam, (Boolean) null, (Boolean) null);
            return;
        }
        ((InterfaceC15840GfP) r0).YW1(true);
        ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).Tz1();
        if (((07W2) this).LL != null && LJIJI().isViewValid()) {
            07bu r12 = ((07W2) this).LL;
            if (r12.mListQueryType == 1) {
                SearchApiResult searchApiResult = (SearchApiResult) r12.getData();
                LJJIL(searchApiResult != null ? searchApiResult.globalDoodleConfig : null);
            }
        }
        0QHl r13 = 0QHl.LIZ;
        SearchResultParam searchResultParam2 = ((07W2) this).LL.LLJJIJIL;
        r13.getClass();
        0QHl.LIZJ("request_success", -1, -1, "", searchResultParam2, (Boolean) null, (Boolean) null);
    }

    public final void LJJ() {
        04eV r1 = ((07W2) this).LLJJIJI;
        if (r1 == null) {
            return;
        }
        ((InterfaceC15840GfP) r1).YW1(false);
    }

    public final void LJJI(SearchMixFeedList searchMixFeedList) {
        if (((07W2) this).LL == null || ((07W2) this).LLJJIJI == null || !LJIJI().isViewValid()) {
            return;
        }
        ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).dh0(searchMixFeedList);
    }

    public final void LJJIFFI(SearchMixFeed searchMixFeed) {
        if (((07W2) this).LL == null || ((07W2) this).LLJJIJI == null || !LJIJI().isViewValid()) {
            return;
        }
        InterfaceC15840GfP interfaceC15840GfP = (InterfaceC15840GfP) ((07W2) this).LLJJIJI;
        ((07W2) this).LL.getData();
        interfaceC15840GfP.B40(searchMixFeed);
    }

    public final void LJJII(int i, int i2, SearchMixFeed searchMixFeed) {
        04eV r0 = ((07W2) this).LLJJIJI;
        if (r0 == null) {
            return;
        }
        ((InterfaceC15840GfP) r0).AM2(i, i2, searchMixFeed);
    }

    public final void LJJIII(boolean z, SearchMixFeed searchMixFeed, SearchMixFeedList searchMixFeedList) {
        04eV r1 = ((07W2) this).LLJJIJI;
        if (r1 == null) {
            return;
        }
        ((InterfaceC15840GfP) r1).d22(z, searchMixFeed, (SearchMixFeedList) ((07W2) this).LL.getData());
    }

    public final void LJJIIJ(SearchMixFeedList searchMixFeedList, int i, int i2, int i3) {
        if (((07W2) this).LL == null || ((07W2) this).LLJJIJI == null || !LJIJI().isViewValid()) {
            return;
        }
        ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).mq1(searchMixFeedList, i, i2, i3);
    }

    public final void LJJIIJZLJL(SearchMixFeedList searchMixFeedList) {
        if (((07W2) this).LL == null || ((07W2) this).LLJJIJI == null || !LJIJI().isViewValid()) {
            return;
        }
        ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).Vo1(searchMixFeedList);
    }

    public final void LJJIIZ() {
        04eV r1;
        07ZW r0 = ((07W2) this).LL;
        if (r0 == null || (r1 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        ((InterfaceC15840GfP) r1).HD1((SearchMixFeedList) r0.getData());
    }

    public final void LJJIIZI() {
        if (((07W2) this).LL == null || ((07W2) this).LLJJIJI == null || !LJIJI().isViewValid()) {
            return;
        }
        ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).b02((SearchMixFeedList) ((07W2) this).LL.getData());
    }

    public final void LJJIJ() {
        if (((07W2) this).LL == null || ((07W2) this).LLJJIJI == null || !LJIJI().isViewValid()) {
            return;
        }
        ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).LP();
    }

    public final void LJJIJIIJI() {
        04eV r0;
        if (((07W2) this).LL == null || (r0 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        ((InterfaceC15840GfP) r0).gT0();
    }

    public final void LJJIJIIJIL(String str) {
        InterfaceC15840GfP interfaceC15840GfP = (InterfaceC15840GfP) ((07W2) this).LLJJIJI;
        if (interfaceC15840GfP != null) {
            interfaceC15840GfP.bk0(str);
        }
    }

    public final void LJJIJIL(String str) {
        C13200Gb9 c13200Gb9 = ((07W2) this).LL;
        if (c13200Gb9 != null) {
            c13200Gb9.LLLFFI = str;
            if (str == null || str.isEmpty()) {
                return;
            }
            boolean z = 0RTx.LIZ;
            0RTx.LIZ(c13200Gb9.LJJIIZI(), str);
        }
    }

    public final void LJJIJL(GlobalDoodleConfig globalDoodleConfig) {
        InterfaceC15840GfP interfaceC15840GfP = (InterfaceC15840GfP) ((07W2) this).LLJJIJI;
        if (interfaceC15840GfP != null) {
            interfaceC15840GfP.Ty(globalDoodleConfig);
        }
    }

    public final void LJJIJLIJ(float f) {
        ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).Rf2(1.0f);
    }

    public final void LJJIL(GlobalDoodleConfig globalDoodleConfig) {
        Fragment fragment;
        AbstractC12470GZy abstractC12470GZy;
        String str;
        String requestId;
        LogPbBean logPbBean;
        if (((NativeGpsPopupConfig) 1ZgL.LIZIZ.getValue()).enabled || Log.isLoggable("SearchGpsPopupDevForce", 2)) {
            if (globalDoodleConfig != null || Log.isLoggable("SearchGpsPopupDevForce", 2)) {
                Fragment fragment2 = ((07W2) this).LLJJIJI;
                if (!(fragment2 instanceof Fragment) || (fragment = fragment2) == null) {
                    return;
                }
                07ZW r0 = ((07W2) this).LL;
                SearchApiResult searchApiResult = r0 != null ? (SearchApiResult) r0.getData() : null;
                if ((searchApiResult == null || (((logPbBean = searchApiResult.logPb) == null || (requestId = logPbBean.getImprId()) == null || !(!c0.LJJJJJ(requestId))) && ((requestId = searchApiResult.getRequestId()) == null || !(!c0.LJJJJJ(requestId))))) && ((abstractC12470GZy = ((07W2) this).LL) == null || (requestId = abstractC12470GZy.LLJL) == null || !(!c0.LJJJJJ(requestId)))) {
                    try {
                        str = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
                        030D.constructor-impl(str);
                    } catch (Throwable th) {
                        str = new 030F(th);
                        030D.constructor-impl(str);
                    }
                    if (030D.isFailure-impl(str)) {
                        str = null;
                    }
                    requestId = str;
                    if (requestId == null || !(!c0.LJJJJJ(requestId))) {
                        requestId = null;
                    }
                }
                boolean zIsLoggable = Log.isLoggable("SearchGpsPopupDevForce", 2);
                if (((NativeGpsPopupConfig) 1ZgL.LIZIZ.getValue()).enabled || zIsLoggable) {
                    if (!((Boolean) 0RUo.LIZ.getValue()).booleanValue() && !zIsLoggable) {
                        0RUt.LIZ("use_popup_banner_off", requestId, 0RUu.NATIVE_BANNER, (Integer) null);
                        return;
                    }
                    if (globalDoodleConfig == null) {
                        if (!zIsLoggable) {
                            return;
                        }
                    } else if (!globalDoodleConfig.getShouldShowNativeGPSPopup() && !zIsLoggable) {
                        if (requestId != null && (!c0.LJJJJJ(requestId)) && Intrinsics.LJI(0XaY.LIZIZ.getAndSet(requestId), requestId)) {
                            return;
                        }
                        0RUt.LIZ("server_flag_off", requestId, 0RUu.NATIVE_BANNER, (Integer) null);
                        return;
                    }
                    if (requestId == null || !(!c0.LJJJJJ(requestId)) || Intrinsics.LJI(0XaY.LIZ.getAndSet(requestId), requestId)) {
                        return;
                    }
                    boolean z = ((Number) 0RUq.LIZ.getValue()).intValue() == 1;
                    1ZgB.LIZ.getClass();
                    02LM activity = fragment.getActivity();
                    if (activity == null) {
                        0RUt.LIZ("native_banner_no_activity", requestId, 0RUu.NATIVE_BANNER, (Integer) null);
                    } else {
                        NativeGpsPopupConfig nativeGpsPopupConfigLJIIIIZZ = 1ZgB.LJIIIIZZ();
                        1ZgB.LJII(new 1ZgD(0RUu.NATIVE_BANNER, 12X0.PRECISE, "search", 1ZgB.LJIIIZ(), requestId, 1ZgB.LJIIJ(), nativeGpsPopupConfigLJIIIIZZ.popupDelayMs, nativeGpsPopupConfigLJIIIIZZ.cooldownAfterCloseDays, nativeGpsPopupConfigLJIIIIZZ.cooldownUpgradeDays, nativeGpsPopupConfigLJIIIIZZ.upgradeThreshold, z, new WeakReference(activity), new WeakReference(fragment), new 182v()));
                    }
                }
            }
        }
    }

    public final void LJJIZ() {
        04eV r0;
        if (((07W2) this).LL == null || (r0 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        ((InterfaceC15840GfP) r0).CV1();
    }

    public final void onFailed(Exception exc) {
        if (((07W2) this).LL == null || ((07W2) this).LLJJIJI == null || !LJIJI().isViewValid()) {
            return;
        }
        int i = ((07W2) this).LL.mListQueryType;
        if (i == 1) {
            ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).LLLLIIIILLL(exc);
        } else if (i == 4) {
            ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).Wb(exc);
        }
    }

    public final void onSuccess() {
        if (((07W2) this).LL == null || ((07W2) this).LLJJIJI == null || !LJIJI().isViewValid()) {
            return;
        }
        if (((07W2) this).LL.getData() != null) {
            07bu r1 = ((07W2) this).LL;
            if (!(r1 instanceof C13880GcF)) {
                07bu r12 = r1;
                if (r12.mListQueryType == 1) {
                    LJJIL(((SearchApiResult) r12.getData()).globalDoodleConfig);
                }
            }
            ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).Ty(((SearchApiResult) ((07W2) this).LL.getData()).globalDoodleConfig);
            0PBT.LIZIZ(Integer.valueOf(((07W2) this).LLJJIJI.hashCode()), ((SearchMixFeedList) ((07W2) this).LL.getData()).mBacktrace);
        }
        07bu r2 = ((07W2) this).LL;
        int i = r2.mListQueryType;
        if (i != 1) {
            if (i != 4 || r2.getData() == null) {
                return;
            }
            List<SearchMixFeed> list = ((SearchMixFeedList) ((07W2) this).LL.getData()).mItems;
            if (list != null && (true ^ list.isEmpty())) {
                ((07W2) this).LL.LJJIJIIJIL(list);
            }
            ((SearchMixFeedList) ((07W2) this).LL.getData()).mItems = ((07W2) this).LL.getItems();
            ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).Vu((SearchMixFeedList) ((07W2) this).LL.getData());
            return;
        }
        if (r2.getData() == null) {
            LJIJ().Ji2();
            return;
        }
        C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(LJIJJ().a3());
        c18110Gj4LJII.LIZIZ(((07W2) this).LL.getItems().size());
        c18110Gj4LJII.LJII(((07W2) this).LL.LLJL);
        c18110Gj4LJII.LJIJJ((03jC) ((07W2) this).LL.getData());
        ((SearchMixFeedList) ((07W2) this).LL.getData()).mItems = ((07W2) this).LL.getItems();
        ((InterfaceC15840GfP) ((07W2) this).LLJJIJI).lq0((SearchMixFeedList) ((07W2) this).LL.getData());
    }
}
