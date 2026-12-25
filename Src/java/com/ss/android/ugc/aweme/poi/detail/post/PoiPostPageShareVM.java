package com.ss.android.ugc.aweme.poi.detail.post;

import X.02y4;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.04TG;
import X.05AF;
import X.05dl;
import X.06Kn;
import X.06gM;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0enG;
import X.0enH;
import X.C11724110w;
import X.C11G8;
import X.C11HT;
import X.C11I2;
import X.C11I4;
import X.C11IP;
import X.C11IQ;
import X.C11IY;
import X.C11KI;
import X.C12U4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS5S2400000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPageShareVM extends BaseDetailShareVM<C11IY, 07QX, C11IQ> {
    public C11724110w LLJJJ;
    public PoiDetailVideoListModel LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJLIIIJLLLLLLLZ;
    public C11IQ LLJJJIL = new C11IQ(0, 0, 0, 1, 1);
    public final List<Aweme> LLJJJJLIIL = Collections.synchronizedList(new ArrayList());
    public final Map<String, PoiDetailVideoListModel> LLJJL = new LinkedHashMap();

    public static String Ra3(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
        List<PoiListApi.PostTag> postTagList;
        Object next;
        if (poiMergedListResponse == null || (postTagList = poiMergedListResponse.getPostTagList()) == null) {
            return null;
        }
        Iterator<T> it2 = postTagList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((PoiListApi.PostTag) next).isSelected(), Boolean.TRUE)) {
                break;
            }
        }
        PoiListApi.PostTag postTag = (PoiListApi.PostTag) next;
        if (postTag != null) {
            return postTag.tagCode;
        }
        return null;
    }

    public static void Ya3(Aweme aweme, Aweme aweme2) {
        if (aweme2 == null || aweme2 == aweme) {
            return;
        }
        aweme.setUserDigg(aweme2.getUserDigg());
        AwemeStatistics statistics = aweme2.getStatistics();
        if (statistics != null) {
            long jLongValue = Long.valueOf(statistics.getDiggCount()).longValue();
            AwemeStatistics statistics2 = aweme.getStatistics();
            if (statistics2 != null) {
                statistics2.setDiggCount(jLongValue);
            }
        }
    }

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C11HT c11ht = (07QX) it2.next();
                if ((c11ht instanceof C11HT) && Intrinsics.LJI(c11ht.LLJJIJI.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r2) {
        if (r2 instanceof C11HT) {
            return ((C11HT) r2).LLJJIJI;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCursorByFeedParam queryType:");
        sbLIZ.append(i);
        sbLIZ.append(" , lastCursor:");
        sbLIZ.append(this.LLJJJIL);
        02y4.LIZIZ(sbLIZ);
        return this.LLJJJIL;
    }

    public final void Qa3(String str, PoiDetailVideoListModel poiDetailVideoListModel) {
        if (str == null || str.length() == 0 || poiDetailVideoListModel == null) {
            return;
        }
        this.LLJJL.put(str, poiDetailVideoListModel);
    }

    public final C11IY Sa3() {
        return ((AssemViewModel) this).vmDispatcher.getState();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(X.C11IQ r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, X.03z4<? super kotlin.Unit> r30) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM.Ta3(X.11IQ, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b7 A[Catch: Exception -> 0x0211, TryCatch #1 {Exception -> 0x0211, blocks: (B:47:0x00af, B:49:0x00b7, B:51:0x00bb, B:53:0x00bf, B:54:0x00c3, B:55:0x00c5, B:59:0x00ce, B:61:0x00d3, B:66:0x00dd, B:70:0x00e4, B:72:0x00e8, B:73:0x00f1, B:75:0x00f7, B:88:0x014f, B:78:0x0102, B:80:0x0118, B:81:0x0120, B:83:0x0135, B:84:0x0138, B:90:0x0155, B:93:0x015b, B:99:0x016b, B:101:0x016f, B:102:0x0173, B:104:0x0177, B:105:0x017b, B:107:0x0183, B:108:0x0187, B:110:0x018b, B:111:0x018f, B:113:0x0193, B:114:0x0197, B:116:0x019b, B:117:0x019f, B:95:0x0161, B:97:0x0165, B:124:0x01d6, B:89:0x0153, B:126:0x01f8, B:22:0x0063, B:24:0x0069, B:26:0x006d, B:28:0x0071, B:30:0x0077, B:37:0x0087, B:38:0x0089, B:41:0x0095, B:44:0x00a2, B:36:0x0084), top: B:141:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ce A[Catch: Exception -> 0x0211, TRY_ENTER, TryCatch #1 {Exception -> 0x0211, blocks: (B:47:0x00af, B:49:0x00b7, B:51:0x00bb, B:53:0x00bf, B:54:0x00c3, B:55:0x00c5, B:59:0x00ce, B:61:0x00d3, B:66:0x00dd, B:70:0x00e4, B:72:0x00e8, B:73:0x00f1, B:75:0x00f7, B:88:0x014f, B:78:0x0102, B:80:0x0118, B:81:0x0120, B:83:0x0135, B:84:0x0138, B:90:0x0155, B:93:0x015b, B:99:0x016b, B:101:0x016f, B:102:0x0173, B:104:0x0177, B:105:0x017b, B:107:0x0183, B:108:0x0187, B:110:0x018b, B:111:0x018f, B:113:0x0193, B:114:0x0197, B:116:0x019b, B:117:0x019f, B:95:0x0161, B:97:0x0165, B:124:0x01d6, B:89:0x0153, B:126:0x01f8, B:22:0x0063, B:24:0x0069, B:26:0x006d, B:28:0x0071, B:30:0x0077, B:37:0x0087, B:38:0x0089, B:41:0x0095, B:44:0x00a2, B:36:0x0084), top: B:141:0x0063 }] */
    /* renamed from: Va3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C11IQ r25, X.03z4<? super X.0Jt1<X.C11IQ>> r26) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM.onLoadMore(X.11IQ, X.03z4):java.lang.Object");
    }

    public final void Wa3(String str, String str2, Map<String, EventModel> map, C11KI c11ki, PoiListApi.PoiMergedListResponse poiMergedListResponse, C11G8 c11g8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setInitData poiId:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        setStateImmediate(new AwS5S2400000_28_I1(str, str2, (String) map, (Map<String, EventModel>) c11ki, (C11KI) poiMergedListResponse, (PoiListApi.PoiMergedListResponse) c11g8, (C11G8) 1));
    }

    public final void Xa3(PoiListApi.PostTag postTag) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSelectedTag selectedTag:");
        sbLIZ.append(postTag);
        02y4.LIZIZ(sbLIZ);
        setStateImmediate(new AwS549S0100000_28_I1(postTag, 242));
    }

    public final Object ab3(C11IQ c11iq, String str, 03z4<? super Unit> r13) {
        C11IP c11ip;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryDefaultLoadMore cursor:");
        sbLIZ.append(c11iq);
        02y4.LIZIZ(sbLIZ);
        if (c11iq.LIZ != 0) {
            Object objTa3 = Ta3(c11iq, str, null, null, r13);
            return objTa3 == 042Q.LJFF() ? objTa3 : Unit.LIZ;
        }
        C11IY c11iySa3 = Sa3();
        this.LLJJJJ = C11I2.LIZ((c11iySa3 == null || (c11ip = c11iySa3.LLJJIJI) == null) ? null : c11ip.poiInitPostModule, this.LLJJJJLIIL, false, false);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object bb3(X.C11IQ r19, java.lang.String r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM.bb3(X.11IQ, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void cb3(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePoiPostResponse poiPostResponse:");
        sbLIZ.append(poiMergedListResponse);
        02y4.LIZIZ(sbLIZ);
        if (poiMergedListResponse == null) {
            return;
        }
        this.LLJJJJLIIL.clear();
        ((LinkedHashMap) this.LLJJL).clear();
        Xa3(null);
        if (getState().LLJJIJI != null) {
            setStateImmediate(new AwS369S0200000_28_I1(this, poiMergedListResponse, 72));
        }
        manualListRefresh();
    }

    public final 06Kn defaultState() {
        return new C11IY(0);
    }

    public final int getPageType(int i) {
        return 51;
    }

    public final void manualListLoadMore(Object obj) {
        C11IQ c11iq = (C11IQ) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(c11iq);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("manualListLoadMore cursor:");
        sbLIZ.append(c11iq);
        02y4.LIZIZ(sbLIZ);
        C11IP c11ip = getState().LLJJIJI;
        if ((c11ip != null ? c11ip.poiPostBusinessType : null) == C11G8.POI_LIMITED) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enG(this, c11iq, (03z4) null), 2);
        }
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        C11IP c11ip = getState().LLJJIJI;
        if ((c11ip != null ? c11ip.poiPostBusinessType : null) == C11G8.POI_LIMITED) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enH(this, (03z4) null), 2);
        }
    }

    public final void newState(0JG3<07QX> r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("newState newListState:");
        sbLIZ.append(r3);
        02y4.LIZIZ(sbLIZ);
        setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 241));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        05dl.LIZLLL(this);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        05dl.LIZJ(this);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C11IQ>> r10) {
        this.LLJJJJLIIL.clear();
        this.LLJJJJJIL = null;
        return onLoadMore(new C11IQ(0L, 0L, 0L, 1, 1), r10);
    }

    @04TG
    public final void onVideoEvent(06gM r12) {
        String str;
        String str2;
        Aweme awemeLLLLLLLZIL;
        List<C11I4> list;
        int i = r12.LIZ;
        if (i == 2) {
            Object obj = r12.LIZIZ;
            if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0) {
                return;
            }
            Ka3(str);
            return;
        }
        if (i == 13) {
            Object obj2 = r12.LIZIZ;
            if (!(obj2 instanceof String) || (str2 = (String) obj2) == null || str2.length() == 0) {
                return;
            }
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            if (iAwemeService != null && (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str2)) != null) {
                for (PoiDetailVideoListModel poiDetailVideoListModel : ((LinkedHashMap) this.LLJJL).values()) {
                    if (poiDetailVideoListModel != null && (list = poiDetailVideoListModel.dataList) != null) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            Aweme aweme = ((C11I4) it2.next()).LIZ;
                            if (aweme != null && Intrinsics.LJI(aweme.getAid(), str2)) {
                                Ya3(aweme, awemeLLLLLLLZIL);
                            }
                        }
                    }
                }
            }
            withState(new AwS112S1100000_28_I1(this, str2, 2));
        }
    }
}
