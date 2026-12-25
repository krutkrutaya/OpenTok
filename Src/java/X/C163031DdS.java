package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ContentFeedData;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ServerConfigStyle;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163031DdS extends 02zD implements Function1<C162871DdC, C162871DdC> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ List<C163211Ddk> LLJJIJI;
    public final /* synthetic */ List<C163211Ddk> LLJJIJIIJIL;
    public final /* synthetic */ TrendingListViewModel LLJJIJIL;
    public final /* synthetic */ List<C163211Ddk> LLJJJ;
    public final /* synthetic */ C163061DdV LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C163031DdS(boolean z, List<? extends C163211Ddk> list, List<? extends C163211Ddk> list2, TrendingListViewModel trendingListViewModel, List<? extends C163211Ddk> list3, C163061DdV c163061DdV) {
        super(1);
        this.LL = z;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = trendingListViewModel;
        this.LLJJJ = list3;
        this.LLJJJIL = c163061DdV;
    }

    public final Object invoke(Object obj) {
        EnumC162761Dd1 enumC162761Dd1;
        ContentFeedData contentFeedData;
        C162871DdC c162871DdC = (C162871DdC) obj;
        ArrayList arrayList = new ArrayList(c162871DdC.LLJJIJIL);
        03S5.LJJIIJ(arrayList, true, AFwS218S0000000_33_I1.get$arr$(221));
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C163121Ddb) {
                arrayList2.add(next);
            }
        }
        arrayList2.size();
        C162811Dd6.LIZ("DataProcess");
        if (this.LL) {
            List<C163211Ddk> list = this.LLJJIJI;
            int i = -1;
            if (!(list == null || list.isEmpty())) {
                Iterator it2 = arrayList.iterator();
                int i2 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    C163211Ddk c163211Ddk = (C163211Ddk) it2.next();
                    if ((c163211Ddk instanceof C163091DdY) && Intrinsics.LJI(c163211Ddk.LL, "live_feed_title")) {
                        break;
                    }
                    i2++;
                }
                Integer numValueOf = Integer.valueOf(i2);
                if (numValueOf.intValue() < 0) {
                    numValueOf.intValue();
                    ServerConfigStyle serverConfigStyle = c162871DdC.LLJJJJLIIL;
                    ListProtector.add(arrayList, 0, new C163091DdY("live_feed_title", serverConfigStyle != null ? serverConfigStyle.liveFeedTitle : null));
                }
                arrayList.addAll(this.LLJJIJI);
            }
            List<C163211Ddk> list2 = this.LLJJIJIIJIL;
            if (list2 != null && !list2.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                int i3 = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    C163211Ddk c163211Ddk2 = (C163211Ddk) it3.next();
                    if ((c163211Ddk2 instanceof C163091DdY) && Intrinsics.LJI(c163211Ddk2.LL, "video_feed_title")) {
                        i = i3;
                        break;
                    }
                    i3++;
                }
                Integer numValueOf2 = Integer.valueOf(i);
                if (numValueOf2.intValue() < 0) {
                    numValueOf2.intValue();
                    ServerConfigStyle serverConfigStyle2 = c162871DdC.LLJJJJLIIL;
                    arrayList.add(new C163091DdY("video_feed_title", serverConfigStyle2 != null ? serverConfigStyle2.videoFeedTitle : null, 44));
                }
                arrayList.addAll(this.LLJJIJIIJIL);
                this.LLJJIJIL.Na3(this.LLJJIJIIJIL);
            }
        } else {
            List<C163211Ddk> list3 = this.LLJJJ;
            if (list3 != null && !list3.isEmpty()) {
                arrayList.addAll(this.LLJJJ);
            }
            this.LLJJIJIL.Na3(arrayList);
        }
        TrendingListViewModel trendingListViewModel = this.LLJJIJIL;
        String str = this.LLJJJIL.LJI;
        if (str == null) {
            str = "";
        }
        trendingListViewModel.getClass();
        TrendingListViewModel.Qa3(str, arrayList);
        if (this.LL) {
            ContentFeedData contentFeedData2 = this.LLJJJIL.LJII;
            enumC162761Dd1 = ((contentFeedData2 == null || !Intrinsics.LJI(contentFeedData2.hasMore, Boolean.TRUE)) && (contentFeedData = this.LLJJJIL.LJIIIIZZ) != null && Intrinsics.LJI(contentFeedData.hasMore, Boolean.FALSE)) ? EnumC162761Dd1.NO_MORE_DATA : EnumC162761Dd1.SUCCESS;
        } else {
            ContentFeedData contentFeedData3 = this.LLJJJIL.LIZ;
            enumC162761Dd1 = (contentFeedData3 == null || !Intrinsics.LJI(contentFeedData3.hasMore, Boolean.TRUE)) ? EnumC162761Dd1.NO_MORE_DATA : EnumC162761Dd1.SUCCESS;
        }
        if (enumC162761Dd1 == EnumC162761Dd1.NO_MORE_DATA) {
            arrayList.add(new C163211Ddk() { // from class: X.1Ddc
                @Override // X.C163211Ddk
                public final int LIZ() {
                    return 2;
                }
            });
        } else {
            arrayList.add(new C163121Ddb());
        }
        return C162871DdC.LIZ(c162871DdC, EnumC162881DdD.LOAD_MORE, null, null, arrayList, 0, false, enumC162761Dd1, false, null, null, 950);
    }
}
