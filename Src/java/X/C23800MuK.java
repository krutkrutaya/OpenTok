package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23800MuK extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ PoiAnchorMaker LL;
    public final /* synthetic */ SmartImageView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23800MuK(PoiAnchorMaker poiAnchorMaker, SmartImageView smartImageView) {
        super(1);
        this.LL = poiAnchorMaker;
        this.LLJJIJI = smartImageView;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r8 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r8
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "product_anchor_icon_use_poi_data"
            r5 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker r0 = r7.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LJJIJLIJ()
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r0.getPoiDataStruct()
            if (r0 == 0) goto L22
            com.ss.android.ugc.aweme.base.model.UrlModel r3 = r0.icon
            if (r3 != 0) goto L26
        L22:
            com.ss.android.ugc.aweme.base.model.UrlModel r3 = r8.getIcon()
        L26:
            com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker r6 = r7.LL
            com.bytedance.lighten.loader.SmartImageView r0 = r7.LLJJIJI
            android.content.Context r2 = r0.getContext()
            X.0FQM r0 = r6.LL
            r4 = 0
            if (r0 != 0) goto L34
            r0 = r4
        L34:
            java.lang.String r1 = r0.LLJIJIL()
            java.lang.String r0 = "comment_anchor"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lab
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r1 = r6.LLJJJIL
            if (r1 == 0) goto Lab
            boolean r0 = X.05o5.LIZIZ(r2)
            if (r0 == 0) goto L52
            java.lang.String r2 = "icon_dark_url"
            goto L54
        L4d:
            com.ss.android.ugc.aweme.base.model.UrlModel r3 = r8.getIcon()
            goto L26
        L52:
            java.lang.String r2 = "icon_light_url"
        L54:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L69
            r0.<init>()     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = r1.getExtra()     // Catch: java.lang.Throwable -> L69
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r0)     // Catch: java.lang.Throwable -> L69
            com.google.gson.n r1 = r0.LJIILL()     // Catch: java.lang.Throwable -> L69
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L69
            goto L72
        L69:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L72:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L79
            r1 = r4
        L79:
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto Lab
            com.google.gson.k r2 = r1.LJJIIJ(r2)
            com.google.gson.Gson r1 = com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson.LIZ()     // Catch: com.google.gson.t -> Lb0
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig> r0 = com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: com.google.gson.t -> Lb0
            com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig r0 = (com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig) r0     // Catch: com.google.gson.t -> Lb0
            if (r0 == 0) goto La1
            r0.LIZIZ()     // Catch: com.google.gson.t -> Lb0
            java.lang.Class<com.ss.android.ugc.aweme.base.model.UrlModel> r0 = com.ss.android.ugc.aweme.base.model.UrlModel.class
            X.06fU r0 = X.02zz.LJ(r0)     // Catch: com.google.gson.t -> Lb0
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> Lb0
        L9c:
            java.lang.Object r4 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r2, r0)     // Catch: com.google.gson.t -> Lb0
            goto Lb0
        La1:
            X.0VRq r0 = new X.0VRq     // Catch: com.google.gson.t -> Lb0
            r0.<init>()     // Catch: com.google.gson.t -> Lb0
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> Lb0
            goto L9c
        Lab:
            com.ss.android.ugc.aweme.base.ImageUrlModel r3 = X.09QC.LIZ(r3)
            goto Ld6
        Lb0:
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = (com.ss.android.ugc.aweme.base.model.UrlModel) r4
            if (r4 == 0) goto Lab
            java.util.List r0 = r4.getUrlList()
            if (r0 == 0) goto Lab
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lab
            java.util.List r0 = r4.getUrlList()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            if (r0 == 0) goto Lab
            int r0 = r0.length()
            if (r0 == 0) goto Lab
            com.ss.android.ugc.aweme.base.ImageUrlModel r3 = X.09QC.LIZ(r4)
        Ld6:
            boolean r0 = X.0Qjo.LIZ()
            if (r0 == 0) goto Lf7
            com.ss.android.ugc.aweme.poi_api.service.IPoiService r2 = X.07if.LIZ()
            com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker r0 = r7.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LJJIJLIJ()
            com.ss.android.ugc.aweme.poi.PoiDataStruct r1 = r0.getPoiDataStruct()
            com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker r0 = r7.LL
            r0.LJJIJLIJ()
            com.bytedance.lighten.loader.SmartImageView r0 = r7.LLJJIJI
            r2.LJJJJ(r1, r3, r0)
        Lf4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lf7:
            X.0961 r1 = X.09SS.LJII(r3)
            com.bytedance.lighten.loader.SmartImageView r0 = r7.LLJJIJI
            r1.LJJIFFI(r0)
            X.00fM.c3(r1)
            goto Lf4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23800MuK.invoke(java.lang.Object):java.lang.Object");
    }
}
