package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementImage;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232840zp3 {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Integer num) {
        if (num == null || num.intValue() <= 0) {
            return 0;
        }
        return num.intValue();
    }

    public static List LIZIZ(UniversalProductDto universalProductDto) {
        String strLJFF;
        List<RemoteImageDto> list = universalProductDto.media;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String str = ((RemoteImageDto) it.next()).url;
            if (str != null && (strLJFF = C232420zoN.LJFF(str)) != null) {
                arrayList.add(strLJFF);
            }
        }
        return arrayList;
    }

    public static List LIZJ(UniversalProductDto universalProductDto) {
        String strLJFF;
        03FD<RemoteImageDto> r0 = universalProductDto.media;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (RemoteImageDto remoteImageDto : r0) {
            String str = remoteImageDto.url;
            if (str != null && (strLJFF = C232420zoN.LJFF(str)) != null) {
                arrayList.add(new C232850zp4(strLJFF, null, LIZ(remoteImageDto.width), LIZ(remoteImageDto.height)));
            }
        }
        return arrayList;
    }

    public static Pair LIZLLL(List list) {
        return list.isEmpty() ^ true ? new Pair(list, EnumC233000zpJ.ENTRY_ENRICHED) : new Pair(03FD.INSTANCE, EnumC233000zpJ.STOREFRONT);
    }

    public static List LJ(PdpSupplementData pdpSupplementData) {
        String str;
        int iLIZ;
        int iLIZ2;
        List listLJFF = LJFF(pdpSupplementData);
        List listLJI = LJI(pdpSupplementData);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJI, 10));
        Iterator it = ((ArrayList) listLJI).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C232850zp4 c232850zp4 = (C232850zp4) next;
            C232850zp4 c232850zp42 = (C232850zp4) 03SI.LJJLIIIJ(i, listLJFF);
            if (c232850zp42 == null || (str = c232850zp42.url) == null || !(!Intrinsics.LJI(str, c232850zp4.url))) {
                str = null;
            }
            Integer numValueOf = Integer.valueOf(c232850zp4.width);
            if (numValueOf.intValue() > 0) {
                iLIZ = numValueOf.intValue();
            } else {
                iLIZ = LIZ(c232850zp42 != null ? Integer.valueOf(c232850zp42.width) : null);
            }
            Integer numValueOf2 = Integer.valueOf(c232850zp4.height);
            if (numValueOf2.intValue() > 0) {
                iLIZ2 = numValueOf2.intValue();
            } else {
                iLIZ2 = LIZ(c232850zp42 != null ? Integer.valueOf(c232850zp42.height) : null);
            }
            arrayList.add(c232850zp4.copy(c232850zp4.url, str, iLIZ, iLIZ2));
            i = i2;
        }
        return arrayList;
    }

    public static List LJFF(PdpSupplementData pdpSupplementData) {
        List<PdpSupplementImage> list;
        String strLJFF;
        if (pdpSupplementData == null || (list = pdpSupplementData.thumbnailImageList) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (PdpSupplementImage pdpSupplementImage : list) {
            String str = pdpSupplementImage.url;
            if (str != null && (strLJFF = C232420zoN.LJFF(str)) != null) {
                arrayList.add(new C232850zp4(strLJFF, null, LIZ(pdpSupplementImage.width), LIZ(pdpSupplementImage.height)));
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C232850zp4 c232850zp4 = (C232850zp4) next;
            String strLIZLLL = C232420zoN.LIZLLL(c232850zp4.url);
            if (strLIZLLL == null) {
                strLIZLLL = c232850zp4.url;
            }
            if (hashSet.add(strLIZLLL)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static List LJI(PdpSupplementData pdpSupplementData) {
        List<PdpSupplementImage> list;
        List<String> list2;
        String strLJFF;
        if (pdpSupplementData == null || (list = pdpSupplementData.originImageList) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (PdpSupplementImage pdpSupplementImage : list) {
            String str = pdpSupplementImage.url;
            if (str != null && (strLJFF = C232420zoN.LJFF(str)) != null) {
                arrayList.add(new C232850zp4(strLJFF, null, LIZ(pdpSupplementImage.width), LIZ(pdpSupplementImage.height)));
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        if (pdpSupplementData == null || (list2 = pdpSupplementData.legacyImageList) == null) {
            list2 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String strLJFF2 = C232420zoN.LJFF((String) it.next());
            if (strLJFF2 != null) {
                arrayList2.add(new C232850zp4(strLJFF2, null, 0, 0));
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ca A[PHI: r6
  0x00ca: PHI (r6v2 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) = 
  (r6v1 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r6v5 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
 binds: [B:53:0x00c8, B:49:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r12) {
        /*
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto> r0 = r12.selected
            r7 = 1
            r11 = 0
            if (r0 == 0) goto L3f
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        Lf:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto) r0
            java.lang.String r2 = r0.name
            java.lang.String r1 = r0.label
            if (r2 == 0) goto Lf
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto Lf
            if (r1 == 0) goto Lf
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto Lf
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r4.add(r0)
            goto Lf
        L38:
            java.util.Map r10 = X.02y9.LJIJJ(r4)
            if (r10 == 0) goto L3f
            goto L43
        L3f:
            java.util.Map r10 = X.02y9.LJII()
        L43:
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto> r1 = r12.variants
            if (r1 != 0) goto L49
            X.03FD r1 = X.03FD.INSTANCE
        L49:
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto Lbe
            java.util.Iterator r9 = r1.iterator()
        L53:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lb9
            java.lang.Object r6 = r9.next()
            r0 = r6
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) r0
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto> r5 = r0.options
            if (r5 == 0) goto L53
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto Lba
            java.util.Set r0 = r10.entrySet()
            java.util.Iterator r8 = r0.iterator()
        L72:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r8.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r4 = r0.getKey()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r3 = r0.getValue()
            java.lang.String r3 = (java.lang.String) r3
            boolean r0 = r5 instanceof java.util.Collection
            if (r0 == 0) goto L98
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L98
            goto L53
        L98:
            java.util.Iterator r2 = r5.iterator()
        L9c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto r1 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto) r1
            java.lang.String r0 = r1.name
            boolean r0 = kotlin.text.w.LJIJJ(r0, r4, r7)
            if (r0 == 0) goto L9c
            java.lang.String r0 = r1.label
            boolean r0 = kotlin.text.w.LJIJJ(r0, r3, r7)
            if (r0 == 0) goto L9c
            goto L72
        Lb9:
            r6 = r11
        Lba:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto r6 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) r6
            if (r6 != 0) goto Lca
        Lbe:
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto> r0 = r12.variants
            if (r0 == 0) goto Le7
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto r6 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) r6
            if (r6 == 0) goto Le7
        Lca:
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto> r0 = r6.media
            if (r0 == 0) goto Le7
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto) r0
            if (r0 == 0) goto Le7
            java.lang.String r0 = r0.url
            if (r0 == 0) goto Le7
            java.lang.String r1 = X.C232420zoN.LJFF(r0)
            if (r1 == 0) goto Le7
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto Le7
            return r1
        Le7:
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto> r0 = r12.media
            if (r0 == 0) goto Lfb
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto) r0
            if (r0 == 0) goto Lfb
            java.lang.String r0 = r0.url
            if (r0 == 0) goto Lfb
            java.lang.String r11 = X.C232420zoN.LJFF(r0)
        Lfb:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232840zp3.LJII(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto):java.lang.String");
    }

    public static List LJIIIIZZ(List list, Map map) {
        return map.isEmpty() ? 03FD.INSTANCE : C232900zp9.LIZLLL(true, 03FD.INSTANCE, list, map);
    }
}
