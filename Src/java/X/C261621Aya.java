package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.BrandZoneCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261621Aya {
    public static final AbstractC261681Ayg LIZ(SearchMixFeed searchMixFeed, EnumC262831B1h enumC262831B1h) {
        int i = C262821B1g.LIZ[enumC262831B1h.ordinal()];
        if (i == 1) {
            return new C261691Ayh(searchMixFeed.getAweme(), LIZJ(searchMixFeed, enumC262831B1h));
        }
        if (i == 2) {
            SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = ((SearchMixFeedBase) searchMixFeed).multiAdCard;
            String providerDocIdStr = searchMixFeed.getProviderDocIdStr();
            if (providerDocIdStr == null) {
                providerDocIdStr = "";
            }
            String requestId = searchMixFeed.getRequestId();
            return new C261701Ayi(searchInflowMultiAdCardStruct, providerDocIdStr, requestId != null ? requestId : "", Integer.valueOf(searchMixFeed.getFeedType()), LIZJ(searchMixFeed, enumC262831B1h));
        }
        if (i != 3) {
            return null;
        }
        BrandZoneCard brandZoneCard = searchMixFeed.brandZoneCard;
        LinkedHashMap dynamicAwemeMaps = brandZoneCard != null ? brandZoneCard.getDynamicAwemeMaps() : null;
        final BrandZoneCardStruct brandZoneCardStruct = new BrandZoneCardStruct(null, null);
        brandZoneCardStruct.setDynamicAwemeMaps(dynamicAwemeMaps);
        BrandZoneCard brandZoneCard2 = searchMixFeed.brandZoneCard;
        brandZoneCardStruct.setRawAdData(brandZoneCard2 != null ? brandZoneCard2.getRawAdData() : null);
        final String providerDocIdStr2 = searchMixFeed.getProviderDocIdStr();
        if (providerDocIdStr2 == null) {
            providerDocIdStr2 = "";
        }
        String requestId2 = searchMixFeed.getRequestId();
        final String str = requestId2 != null ? requestId2 : "";
        final Integer numValueOf = Integer.valueOf(searchMixFeed.getFeedType());
        final String strLIZJ = LIZJ(searchMixFeed, enumC262831B1h);
        return new AbstractC261681Ayg(brandZoneCardStruct, providerDocIdStr2, str, numValueOf, strLIZJ) { // from class: X.1Ayj
            public final BrandZoneCardStruct LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final Integer LIZLLL;
            public final String LJ;

            {
                this.LIZ = brandZoneCardStruct;
                this.LIZIZ = providerDocIdStr2;
                this.LIZJ = str;
                this.LIZLLL = numValueOf;
                this.LJ = strLIZJ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C261711Ayj)) {
                    return false;
                }
                C261711Ayj c261711Ayj = (C261711Ayj) obj;
                return Intrinsics.LJI(this.LIZ, c261711Ayj.LIZ) && Intrinsics.LJI(this.LIZIZ, c261711Ayj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c261711Ayj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c261711Ayj.LIZLLL) && Intrinsics.LJI(this.LJ, c261711Ayj.LJ);
            }

            public final int hashCode() {
                BrandZoneCardStruct brandZoneCardStruct2 = this.LIZ;
                int iHashCode = (((((brandZoneCardStruct2 == null ? 0 : brandZoneCardStruct2.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
                Integer num = this.LIZLLL;
                return ((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + this.LJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BrandAd(brandZoneData=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", docId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", reqId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", feedType=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", moduleKey=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0RMT LIZIZ(com.bytedance.assem.arch.reused.ReusedUISlotAssem r11, com.ss.android.ugc.aweme.feed.model.Aweme r12) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261621Aya.LIZIZ(com.bytedance.assem.arch.reused.ReusedUISlotAssem, com.ss.android.ugc.aweme.feed.model.Aweme):X.0RMT");
    }

    public static final String LIZJ(SearchMixFeed searchMixFeed, EnumC262831B1h enumC262831B1h) {
        String aid;
        int i = C262821B1g.LIZ[enumC262831B1h.ordinal()];
        if (i == 1) {
            Aweme aweme = searchMixFeed.getAweme();
            return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
        }
        if (i == 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            String providerDocIdStr = searchMixFeed.getProviderDocIdStr();
            sbLIZ.append(providerDocIdStr != null ? providerDocIdStr : "");
            sbLIZ.append(searchMixFeed.getRequestId());
            return 02y4.LIZIZ(sbLIZ);
        }
        if (i != 3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            String providerDocIdStr2 = searchMixFeed.getProviderDocIdStr();
            sbLIZ2.append(providerDocIdStr2 != null ? providerDocIdStr2 : "");
            sbLIZ2.append(searchMixFeed.getRequestId());
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("brand_");
        String providerDocIdStr3 = searchMixFeed.getProviderDocIdStr();
        sbLIZ3.append(providerDocIdStr3 != null ? providerDocIdStr3 : "");
        sbLIZ3.append(searchMixFeed.getRequestId());
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static final String LIZLLL(int i, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        StringBuilder sbLIZ = 02y4.LIZ();
        Integer numValueOf = null;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append('_');
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            numValueOf = Integer.valueOf(awemeRawAd.getRit());
        }
        sbLIZ.append(numValueOf);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final List<AbstractC261721Ayk> LJ(List<? extends SearchMixFeed> list) {
        AbstractC261721Ayk abstractC261721Ayk;
        final Aweme aweme;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) it.next();
            int feedType = searchMixFeedBase.getFeedType();
            if (feedType == 62) {
                SingleLive singleLive = searchMixFeedBase.singleLive;
                if (singleLive != null) {
                    aweme = singleLive.aweme;
                    Aweme aweme2 = singleLive.aweme;
                    if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                    }
                    abstractC261721Ayk = new AbstractC261721Ayk(aweme, aid) { // from class: X.1Aye
                    };
                } else {
                    aweme = null;
                }
                final String aid = "";
                abstractC261721Ayk = new AbstractC261721Ayk(aweme, aid) { // from class: X.1Aye
                };
            } else if (feedType == 65280) {
                Aweme aweme3 = searchMixFeedBase.getAweme();
                if (aweme3 == null || !AwemeExtKt.isPhotoMode(aweme3)) {
                    final Aweme aweme4 = searchMixFeedBase.getAweme();
                    abstractC261721Ayk = new AbstractC261721Ayk(aweme4) { // from class: X.1Ayb
                        {
                            String aid2;
                            super(aweme4, (aweme4 == null || (aid2 = aweme4.getAid()) == null) ? "" : aid2, "video");
                        }
                    };
                } else {
                    final Aweme aweme5 = searchMixFeedBase.getAweme();
                    abstractC261721Ayk = new AbstractC261721Ayk(aweme5) { // from class: X.1Ayc
                        {
                            String aid2;
                            super(aweme5, (aweme5 == null || (aid2 = aweme5.getAid()) == null) ? "" : aid2, "photo");
                        }
                    };
                }
            } else if (feedType != 65465) {
                final Aweme aweme6 = searchMixFeedBase.getAweme();
                final String strValueOf = String.valueOf(searchMixFeedBase.getFeedType());
                abstractC261721Ayk = new AbstractC261721Ayk(aweme6, strValueOf) { // from class: X.1Ayf
                };
            } else {
                final String strValueOf2 = String.valueOf(searchMixFeedBase.getFeedType());
                abstractC261721Ayk = new AbstractC261721Ayk(strValueOf2) { // from class: X.1Ayd
                };
            }
            arrayList.add(abstractC261721Ayk);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r17, java.lang.String r18, android.view.View r19, kotlin.jvm.functions.Function0<kotlin.Unit> r20, com.ss.android.ugc.aweme.base.model.UrlModel r21) {
        /*
            r15 = r17
            if (r15 != 0) goto L5
            return
        L5:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r15.getAwemeRawAd()
            if (r0 == 0) goto Lcb
            boolean r1 = X.09De.LJJIJIIJI(r0)
            r0 = 1
            if (r1 != r0) goto Lcb
        L12:
            r5 = 0
            r4 = r18
            if (r0 == 0) goto L8d
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r15.getAwemeRawAd()
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel r0 = r0.getSearchAdInfo()
            if (r0 == 0) goto L33
            java.util.List r0 = r0.productsInfo
            if (r0 == 0) goto L33
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.search.ecom.data.Product r0 = (com.ss.android.ugc.aweme.search.ecom.data.Product) r0
            if (r0 == 0) goto L33
            java.lang.String r6 = r0.title
            if (r6 != 0) goto L37
        L33:
            java.lang.String r6 = r15.getDesc()
        L37:
            java.lang.String r9 = r15.getAid()
            java.lang.String r11 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r15)
            com.ss.android.ugc.aweme.feed.model.Video r0 = r15.getVideo()
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getCover()
            if (r0 == 0) goto L7e
            r5 = r0
        L4c:
            java.util.List r7 = X.0Gcl.LJ(r4)
            X.0Gcg r3 = new X.0Gcg
            r8 = 0
            r12 = 0
            r18 = 515920(0x7df50, float:7.22958E-40)
            r10 = r8
            r13 = r12
            r14 = r12
            r16 = r8
            r17 = r8
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
        L61:
            r0 = r21
            if (r0 == 0) goto L67
            r3.LIZIZ = r0
        L67:
            kotlin.jvm.internal.AwS584S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS584S0100000_32_I1
            r0 = 158(0x9e, float:2.21E-43)
            r2 = r20
            r1.<init>(r2, r0)
            r16 = 76
            r9 = r19
            r10 = r3
            r11 = r12
            r12 = r12
            r13 = r1
            r14 = r2
            r15 = r8
            X.0Gcl.LIZJ(r9, r10, r11, r12, r13, r14, r15, r16)
            return
        L7e:
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r15.getPhotoModeImageInfo()
            if (r0 == 0) goto L4c
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r0 = r0.getImagePostCover()
            if (r0 == 0) goto L4c
            com.ss.android.ugc.aweme.base.model.UrlModel r5 = r0.displayImageNoWatermark
            goto L4c
        L8d:
            java.lang.String r6 = r15.getDesc()
            java.lang.String r9 = r15.getAid()
            java.lang.String r11 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r15)
            com.ss.android.ugc.aweme.feed.model.Video r0 = r15.getVideo()
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getCover()
            if (r0 == 0) goto Lbc
            r5 = r0
        La6:
            java.util.List r7 = X.0Gcl.LJ(r4)
            X.0Gcg r3 = new X.0Gcg
            r8 = 0
            r12 = 0
            r18 = 515920(0x7df50, float:7.22958E-40)
            r10 = r8
            r13 = r12
            r14 = r12
            r16 = r8
            r17 = r8
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L61
        Lbc:
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r15.getPhotoModeImageInfo()
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r0 = r0.getImagePostCover()
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.base.model.UrlModel r5 = r0.displayImageNoWatermark
            goto La6
        Lcb:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261621Aya.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, android.view.View, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.base.model.UrlModel):void");
    }

    public static final 0GRX LJII(RecyclerView.ViewHolder viewHolder) {
        0GPT r1;
        RecyclerView recyclerView;
        RecyclerView parent = viewHolder.itemView.getParent();
        00I3 adapter = (!(parent instanceof RecyclerView) || (recyclerView = parent) == null) ? null : recyclerView.getAdapter();
        00I3 r12 = (!(adapter instanceof 0GPT) || (r1 = (0GPT) adapter) == null) ? null : r1.LL;
        if (r12 instanceof 0GRX) {
            return (0GRX) r12;
        }
        return null;
    }
}
