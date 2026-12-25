package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.ISeaPdpFypAnchorPrefetchService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297861Oiu implements InterfaceC297821Oiq {
    public final View LIZ;
    public AnchorCommonStruct LIZJ;
    public Aweme LIZLLL;
    public InterfaceC297811Oip LJ;
    public long LJI;
    public String LJII;
    public ISeaPdpFypAnchorPrefetchService LJIIIIZZ;
    public boolean LJIIIZ;
    public final List<AnchorProductInfoModel> LIZIZ = new ArrayList();
    public int LJFF = -1;
    public final 02zH LJIIJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(480));

    public C297861Oiu(View view) {
        this.LIZ = view;
    }

    @Override // X.InterfaceC297821Oiq
    public final void LIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, InterfaceC297811Oip interfaceC297811Oip) {
        List listLJJJJIZL;
        LIZLLL();
        this.LJI++;
        this.LJFF = -1;
        this.LIZLLL = aweme;
        this.LIZJ = anchorCommonStruct;
        this.LJ = interfaceC297811Oip;
        ((ArrayList) this.LIZIZ).clear();
        if (aweme != null) {
            ((ArrayList) this.LIZIZ).clear();
            IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
            List<AnchorProductInfoModel> list = this.LIZIZ;
            if (iECommerceAnchorService == null || (listLJJJJIZL = iECommerceAnchorService.LJJJJIZL(anchorCommonStruct)) == null) {
                listLJJJJIZL = 03FD.INSTANCE;
            }
            ((ArrayList) list).addAll(listLJJJJIZL);
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if ((awemeRawAd == null || awemeRawAd.getEcommerceClickAnchors() == null) && iECommerceAnchorService != null) {
                iECommerceAnchorService.LJJJLIIL(aweme, this.LIZIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f8  */
    @Override // X.InterfaceC297821Oiq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r24, X.InterfaceC297811Oip r25) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297861Oiu.LIZIZ(int, X.1Oip):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0238 A[PHI: r1
  0x0238: PHI (r1v3 java.util.Map) = (r1v29 java.util.Map), (r1v39 java.util.Map) binds: [B:123:0x01c6, B:121:0x01c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0287 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:282:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0068 A[PHI: r4
  0x0068: PHI (r4v3 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:86:0x0121, B:35:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0125 A[PHI: r4
  0x0125: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String), (r4v3 java.lang.String) binds: [B:86:0x0121, B:37:0x006c, B:39:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x013f  */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.util.Map] */
    @Override // X.InterfaceC297821Oiq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.content.Context r36, com.ss.android.ugc.aweme.feed.model.Aweme r37) {
        /*
            Method dump skipped, instructions count: 1145
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297861Oiu.LIZJ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void LIZLLL() {
        String str = this.LJII;
        if (str == null) {
            return;
        }
        ISeaPdpFypAnchorPrefetchService iSeaPdpFypAnchorPrefetchService = this.LJIIIIZZ;
        Unit unit = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        if (iSeaPdpFypAnchorPrefetchService != null) {
            try {
                iSeaPdpFypAnchorPrefetchService.LIZ(str);
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(unit);
    }

    public final IAdPhotoModeService LJ() {
        return (IAdPhotoModeService) this.LJIIJ.getValue();
    }

    public final void LJFF(boolean z) {
        String aid;
        Unit unit;
        Aweme aweme = this.LIZLLL;
        if (aweme != null && 05hS.LJJLIL(aweme) && 08NB.LJJI(05hS.LJJIL(aweme)) && (aid = aweme.getAid()) != null && aid.length() > 0 && 1 != 0 && !Intrinsics.LJI(this.LJII, aid) && this.LIZ.isAttachedToWindow()) {
            List<AnchorProductInfoModel> list = this.LIZIZ;
            ArrayList arrayList = new ArrayList();
            Iterator<AnchorProductInfoModel> it = list.iterator();
            while (it.hasNext()) {
                AnchorProductInfo anchorProductInfo = it.next().extraData;
                if (anchorProductInfo != null) {
                    arrayList.add(anchorProductInfo);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Long l = ((AnchorProductInfo) next).productId;
                if (l != null && l.longValue() > 0) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(String.valueOf(((AnchorProductInfo) it3.next()).productId));
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList3);
            if (listLJJJJLI.isEmpty()) {
                return;
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                AnchorProductInfo anchorProductInfo2 = (AnchorProductInfo) it4.next();
                String str = anchorProductInfo2.elasticUrl;
                if ((str != null && str.length() > 0) || ((str = anchorProductInfo2.coverUrl) != null && str.length() > 0)) {
                    arrayList4.add(str);
                }
            }
            List listLJJJJLI2 = 03SI.LJJJJLI(arrayList4);
            ISeaPdpFypAnchorPrefetchService iSeaPdpFypAnchorPrefetchService = (ISeaPdpFypAnchorPrefetchService) PluggableExtentionKt.pluggableSpi$default(ISeaPdpFypAnchorPrefetchService.class, false, false, false, 14, (Object) null);
            if (iSeaPdpFypAnchorPrefetchService == null) {
                return;
            }
            this.LJIIIIZZ = iSeaPdpFypAnchorPrefetchService;
            this.LJII = aid;
            try {
                iSeaPdpFypAnchorPrefetchService.LIZIZ(aid, aweme, listLJJJJLI, listLJJJJLI2, this.LIZ, z, "shop_ads_carousel_anchor");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                LIZLLL();
            }
        }
    }
}
