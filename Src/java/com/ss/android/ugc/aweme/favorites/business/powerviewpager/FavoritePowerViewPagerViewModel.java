package com.ss.android.ugc.aweme.favorites.business.powerviewpager;

import X.0FGw;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03SI;
import X.C0mDE;
import X.C0n8U;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FavoritePowerViewPagerViewModel extends ViewModel {
    public List<? extends C0mDE> LL;
    public List<? extends C0mDE> LLJJIJI;
    public final MutableLiveData<List<C0mDE>> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final MutableLiveData LLJJJ;
    public final MutableLiveData<String> LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;

    public FavoritePowerViewPagerViewModel() {
        C03FD c03fd = C03FD.INSTANCE;
        this.LL = c03fd;
        this.LLJJIJI = c03fd;
        MutableLiveData<List<C0mDE>> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(HttpStatusCodesKt.HTTP_EARLY_HINTS));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 140));
    }

    public final String Ka3() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C0mDE c0mDE : this.LL) {
            String str = c0mDE.LIZ().mobKey;
            Integer num = (Integer) c0mDE.LL.getValue();
            linkedHashMap.put(str, Integer.valueOf(num != null ? num.intValue() : 0));
        }
        return 0FGw.LIZJ(linkedHashMap);
    }

    public final String La3(int i) {
        C0mDE c0mDE;
        FavoriteTabItemV2 favoriteTabItemV2LIZ;
        String str;
        List list = (List) this.LLJJJ.getValue();
        return (list == null || (c0mDE = (C0mDE) C03SI.LJJLIIIJ(i, list)) == null || (favoriteTabItemV2LIZ = c0mDE.LIZ()) == null || (str = favoriteTabItemV2LIZ.mobKey) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final String Ma3(int i) {
        C0mDE c0mDE;
        FavoriteTabItemV2 favoriteTabItemV2LIZ;
        String str;
        List list = (List) this.LLJJJ.getValue();
        return (list == null || (c0mDE = (C0mDE) C03SI.LJJLIIIJ(i, list)) == null || (favoriteTabItemV2LIZ = c0mDE.LIZ()) == null || (str = favoriteTabItemV2LIZ.pageTitle) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final int Na3(String str) {
        int i = 0;
        if (C0n8U.LIZ()) {
            Iterator<? extends C0mDE> it = this.LLJJIJI.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LIZ().mobKey, str)) {
                    return i;
                }
                i++;
            }
        } else {
            List list = (List) this.LLJJJ.getValue();
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((C0mDE) it2.next()).LIZ().mobKey, str)) {
                        return i;
                    }
                    i++;
                }
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(X.C0n8O r20) {
        /*
            r19 = this;
            boolean r0 = X.C0n8U.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            java.util.LinkedHashSet r11 = new java.util.LinkedHashSet
            r11.<init>()
            r2 = r19
            java.util.List<? extends X.0mDE> r0 = r2.LL
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r6 = r0.iterator()
        L19:
            boolean r0 = r6.hasNext()
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L66
            java.lang.Object r5 = r6.next()
            r4 = r5
            X.0mDE r4 = (X.C0mDE) r4
            com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2 r0 = r4.LIZ()
            java.lang.String r1 = r0.mobKey
            java.lang.String r0 = "video"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L58
            com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2 r0 = r4.LIZ()
            java.lang.String r1 = r0.mobKey
            java.lang.String r0 = "collection"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L58
            com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2 r0 = r4.LIZ()
            java.lang.String r0 = r0.mobKey
            r1 = r20
            java.lang.Integer r0 = r1.LIZ(r0)
            if (r0 == 0) goto L5c
            int r0 = r0.intValue()
            if (r0 == 0) goto L5c
        L58:
            r3.add(r5)
            goto L19
        L5c:
            com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2 r0 = r4.LIZ()
            java.lang.String r0 = r0.mobKey
            r11.add(r0)
            goto L19
        L66:
            r2.LLJJIJI = r3
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto Lb7
            r2.LLJJIJIL = r1
            androidx.lifecycle.MutableLiveData<java.util.List<X.0mDE>> r1 = r2.LLJJIJIIJIL
            java.util.List<? extends X.0mDE> r0 = r2.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r1.setValue(r0)
        L7f:
            X.02zH r0 = r2.LLJJJJJIL
            java.lang.Object r3 = r0.getValue()
            java.util.Set r3 = (java.util.Set) r3
            java.lang.String r4 = ","
            r5 = 0
            r7 = 0
            r10 = 62
            r6 = r5
            r8 = r5
            r9 = r5
            java.lang.String r0 = X.C03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            java.lang.String r12 = ","
            r15 = 0
            r18 = 62
            r13 = r5
            r14 = r5
            r16 = r5
            r17 = r5
            java.lang.String r3 = X.C03SI.LJJLIIIJLJLI(r11, r12, r13, r14, r15, r16, r17, r18)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto Lb6
            X.02zH r0 = r2.LLJJJJ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            java.lang.String r0 = "key_favorite_zero_num_tabs"
            r1.storeString(r0, r3)
        Lb6:
            return
        Lb7:
            androidx.lifecycle.MutableLiveData r0 = r2.LLJJJ
            java.lang.Object r3 = r0.getValue()
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto Le7
            java.util.List<? extends X.0mDE> r0 = r2.LLJJIJI
            int r1 = r0.size()
            int r0 = r3.size()
            if (r1 != r0) goto Le7
            java.util.List<? extends X.0mDE> r0 = r2.LLJJIJI
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            androidx.lifecycle.MutableLiveData r0 = r2.LLJJJ
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lf1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
        Le1:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L7f
        Le7:
            r2.LLJJIJIL = r4
            androidx.lifecycle.MutableLiveData<java.util.List<X.0mDE>> r1 = r2.LLJJIJIIJIL
            java.util.List<? extends X.0mDE> r0 = r2.LLJJIJI
            r1.setValue(r0)
            goto L7f
        Lf1:
            r0 = 0
            goto Le1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.powerviewpager.FavoritePowerViewPagerViewModel.Oa3(X.0n8O):void");
    }
}
