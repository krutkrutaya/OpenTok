package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest;

import X.02yh;
import X.055q;
import X.AnonymousClass0304;
import X.C03FD;
import X.C03SI;
import X.C0lTQ;
import X.C0lTR;
import X.C657708ur;
import X.C86250lTg;
import X.C86280lTj;
import X.C86380lTt;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategoryGroup;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LatestListViewModel extends DramaGridListViewModel {
    public final 055q LLJJJJLIIL = new 055q(true, new C657708ur(this, C0lTR.class, "series_latest_list_hierarchy_key"));
    public boolean LLJJL;
    public LatestPageViewModel LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListViewModel
    public final boolean Ma3() {
        LatestPageViewModel latestPageViewModel = this.LLJJLIIIJLLLLLLLZ;
        if (latestPageViewModel != null) {
            return latestPageViewModel.LL.get(latestPageViewModel.Ka3(Sa3())) != null;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListViewModel
    public final void Oa3() {
        LatestPageViewModel latestPageViewModel = this.LLJJLIIIJLLLLLLLZ;
        if (latestPageViewModel != null) {
            latestPageViewModel.LL.remove(latestPageViewModel.Ka3(Sa3()));
        }
    }

    @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListViewModel
    public final void Qa3(int i) {
        LatestPageViewModel latestPageViewModel;
        C86280lTj c86280lTj;
        if (i >= 0 && (latestPageViewModel = this.LLJJLIIIJLLLLLLLZ) != null) {
            String strKa3 = latestPageViewModel.Ka3(Sa3());
            do {
                c86280lTj = latestPageViewModel.LL.get(strKa3);
                if (c86280lTj == null) {
                    return;
                }
            } while (!latestPageViewModel.LL.replace(strKa3, c86280lTj, new C86280lTj(c86280lTj.LIZ, c86280lTj.LIZIZ, c86280lTj.LIZJ, i)));
        }
    }

    public final Pair<String, String> Ra3() {
        Object next;
        SeriesCategoryGroup seriesCategoryGroup;
        LatestPageViewModel latestPageViewModel = this.LLJJLIIIJLLLLLLLZ;
        if (latestPageViewModel == null) {
            return new Pair<>(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        String strSa3 = Sa3();
        List<SeriesCategoryGroup> list = ((C86380lTt) latestPageViewModel.getState()).LL;
        String strKa3 = latestPageViewModel.Ka3(strSa3);
        if (Intrinsics.LJI(strKa3, "0")) {
            seriesCategoryGroup = (SeriesCategoryGroup) C03SI.LJJLIIIIJ(list);
        } else {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((SeriesCategoryGroup) next).LIZ(), strKa3)) {
                    break;
                }
            }
            seriesCategoryGroup = (SeriesCategoryGroup) next;
        }
        return C86250lTg.LIZJ(seriesCategoryGroup, strKa3, null);
    }

    public final String Sa3() {
        String str;
        C0lTR c0lTRTa3 = Ta3();
        return (c0lTRTa3 == null || (str = c0lTRTa3.LLJJIJIL) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final C0lTR Ta3() {
        return (C0lTR) this.LLJJJJLIIL.getValue();
    }

    public final void Ua3(SeriesCenterListResponse seriesCenterListResponse) {
        02yh arrayList;
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        List<SeriesCategoryGroup> list = seriesCenterListResponse.category;
        int i = 0;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                String str = ((SeriesCategoryGroup) obj).groupName;
                if (str != null && str.length() != 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        LatestPageViewModel latestPageViewModel = this.LLJJLIIIJLLLLLLLZ;
        if (latestPageViewModel != null) {
            C86380lTt c86380lTt = (C86380lTt) latestPageViewModel.getState();
            if (true ^ c86380lTt.LL.isEmpty()) {
                return;
            }
            if (arrayList.isEmpty()) {
                if (c86380lTt.LLJJIJI) {
                    return;
                }
                latestPageViewModel.setState(AFwS197S0000000_21_I1.get$arr$(496));
                return;
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : (Iterable) arrayList) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                SeriesCategoryGroup seriesCategoryGroup = (SeriesCategoryGroup) obj2;
                if (hashSet.add((i == 0 || Intrinsics.LJI(seriesCategoryGroup.LIZ(), "0")) ? "all" : seriesCategoryGroup.LIZ())) {
                    arrayList2.add(obj2);
                }
                i = i2;
            }
            latestPageViewModel.setState(new AwS542S0100000_21_I1(arrayList2, (List<ButtonBanner$ButtonSpec>) 746));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba A[Catch: Exception -> 0x017c, TryCatch #0 {Exception -> 0x017c, blocks: (B:26:0x009e, B:27:0x00a1, B:29:0x00a7, B:31:0x00ab, B:39:0x00d2, B:40:0x00dd, B:42:0x00e1, B:44:0x0103, B:46:0x0108, B:54:0x011d, B:59:0x0126, B:60:0x0130, B:62:0x013a, B:65:0x0144, B:70:0x0157, B:71:0x015c, B:73:0x0168, B:75:0x0171, B:38:0x00ba, B:15:0x0041, B:18:0x0058, B:21:0x008d), top: B:80:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(java.lang.String r25, int r26, boolean r27, X.InterfaceC252503z4 r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest.LatestListViewModel.Va3(java.lang.String, int, boolean, X.03z4):java.lang.Object");
    }

    public final String Wa3() {
        List<C0lTQ> listLa3 = La3();
        ListIterator<C0lTQ> listIterator = listLa3.listIterator(listLa3.size());
        ArrayList arrayList = new ArrayList(20);
        while (listIterator.hasPrevious() && arrayList.size() < 20) {
            Long l = listIterator.previous().LL.collectionId;
            if (l != null) {
                arrayList.add(Long.valueOf(l.longValue()));
            }
        }
        Collections.reverse(arrayList);
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Va3((String) obj, getState().LL, false, interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r10) throws org.json.JSONException {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C86310lTm
            if (r0 == 0) goto La4
            r6 = r10
            X.0lTm r6 = (X.C86310lTm) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La4
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJI
            java.lang.Object r7 = X.C042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r4 = 1
            if (r1 == 0) goto L2e
            if (r1 != r4) goto Lab
            int r1 = r6.LL
            X.C2641042g.LIZIZ(r0)
        L24:
            kotlin.jvm.internal.AwS17S0001000_21_I1 r3 = new kotlin.jvm.internal.AwS17S0001000_21_I1
            r2 = 4
            r3.<init>(r1, r2)
            r9.setState(r3)
            return r0
        L2e:
            X.C2641042g.LIZIZ(r0)
            X.0lTR r0 = r9.Ta3()
            r5 = 0
            if (r0 == 0) goto L8d
            java.lang.String r3 = r0.LLJJIJIIJIL
        L3a:
            java.lang.String r8 = ""
            if (r3 != 0) goto L3f
            r3 = r8
        L3f:
            X.0lSo r2 = new X.0lSo
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "series_subpage:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "discover"
            r2.<init>(r0, r1)
            kotlin.jvm.internal.AwS511S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS511S0100000_21_I1
            r0 = 1103(0x44f, float:1.546E-42)
            r1.<init>(r2, r0)
            X.C86040lSl.LIZJ(r1)
            com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest.LatestPageViewModel r2 = r9.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto L8f
            java.lang.String r0 = r9.Sa3()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0lTj> r1 = r2.LL
            java.lang.String r0 = r2.Ka3(r0)
            java.lang.Object r3 = r1.get(r0)
            X.0lTj r3 = (X.C86280lTj) r3
            if (r3 == 0) goto L8f
            int r0 = r3.LIZLLL
            r9.LLJJJIL = r0
            java.util.List<X.0lTQ> r0 = r3.LIZ
            java.util.List r2 = X.C03SI.LLIIL(r0)
            boolean r0 = r3.LIZJ
            if (r0 == 0) goto Lb3
            X.0Jt3 r1 = X.0Jt1.LIZ
            java.lang.String r0 = r3.LIZIZ
            X.0Jt6 r0 = X.0Jt3.LJFF(r1, r5, r0, r2, r4)
            return r0
        L8d:
            r3 = r5
            goto L3a
        L8f:
            X.06Kn r0 = r9.getState()
            X.0lTi r0 = (X.C86270lTi) r0
            int r0 = r0.LL
            int r1 = r0 + 1
            r6.LL = r1
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r9.Va3(r8, r1, r4, r6)
            if (r0 != r7) goto L24
            return r7
        La4:
            X.0lTm r6 = new X.0lTm
            r6.<init>(r9, r10)
            goto L12
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb3:
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest.LatestListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
