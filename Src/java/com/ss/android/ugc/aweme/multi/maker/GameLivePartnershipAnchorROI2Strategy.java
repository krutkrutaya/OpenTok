package com.ss.android.ugc.aweme.multi.maker;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.063X;
import X.0971;
import X.0Aeo;
import X.0FO1;
import X.0FQM;
import X.0Nee;
import X.0n5v;
import X.0toD;
import X.0toE;
import X.0toF;
import X.13yH;
import X.C754102y9;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorOutService;
import com.ss.android.ugc.aweme.commercialize.anchor.model.AnchorData;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class GameLivePartnershipAnchorROI2Strategy implements ICommerceAnchorOutService {
    public static final 0Nee LJFF = new 0Nee();
    public Aweme LIZ;
    public AnchorData LIZIZ;
    public AnchorCommonStruct LIZJ;
    public boolean LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new 13yH());

    public static boolean LIZIZ(Uri uri) {
        Boolean boolValueOf;
        if (uri == null || !uri.isHierarchical()) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "use_game_partnership_sheet"), "1"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorOutService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorOutService
    public final void LJ() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorOutService
    public final void LJFF(Aweme aweme, AnchorData anchorData) {
        this.LIZ = aweme;
        this.LIZIZ = anchorData;
        this.LIZJ = anchorData.getAnchor();
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x01a7  */
    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorOutService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.multi.maker.GameLivePartnershipAnchorROI2Strategy.LJI():void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorOutService
    public final void LJII() {
        String schema;
        0FQM anchorContext;
        AnchorCommonStruct anchorCommonStruct = this.LIZJ;
        if (anchorCommonStruct == null || (schema = anchorCommonStruct.getSchema()) == null) {
            schema = "";
        }
        Uri uri = UriProtector.parse(schema);
        boolean zLIZIZ = LIZIZ(uri);
        if (((Boolean) this.LJ.getValue()).booleanValue() && zLIZIZ && w.LJIJJ(uri.getHost(), "webcast_game_detail", false)) {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            builderBuildUpon.appendQueryParameter("scene", "2");
            Pair[] pairArr = new Pair[6];
            AnchorCommonStruct anchorCommonStruct2 = this.LIZJ;
            String strG4 = null;
            pairArr[0] = new Pair("anchor_extra", String.valueOf(anchorCommonStruct2 != null ? anchorCommonStruct2.getExtra() : null));
            Aweme aweme = this.LIZ;
            pairArr[1] = new Pair("group_id", String.valueOf(aweme != null ? aweme.getGroupId() : null));
            AnchorCommonStruct anchorCommonStruct3 = this.LIZJ;
            pairArr[2] = new Pair("anchor_type", String.valueOf(anchorCommonStruct3 != null ? anchorCommonStruct3.getType() : 0971.GAME_LIVE_PARTNER_ANCHOR.getTYPE()));
            Aweme aweme2 = this.LIZ;
            pairArr[3] = new Pair("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null);
            Aweme aweme3 = this.LIZ;
            pairArr[4] = new Pair("request_id", aweme3 != null ? aweme3.getRequestId() : null);
            AnchorData anchorData = this.LIZIZ;
            if (anchorData != null && (anchorContext = anchorData.getAnchorContext()) != null) {
                strG4 = anchorContext.g4();
            }
            pairArr[5] = new Pair("enter_from", strG4);
            Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
            0Aeo r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
            if (r1 != null) {
                r1.LJIIJJI(builderBuildUpon.build().toString(), mapLJIIJJI);
            }
            this.LIZLLL = true;
        }
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (r0 != null) {
            r0.LJJJJJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorOutService
    public final void LLLFFI(Aweme aweme) {
        0Aeo r1;
        if (aweme == null || !this.LIZLLL || (r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5()) == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r1.LJJIFFI(aid);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorOutService
    public final 0FO1 g1() {
        063X r3 = new 063X();
        0Nee r2 = LJFF;
        AnchorCommonStruct anchorCommonStruct = this.LIZJ;
        Aweme aweme = this.LIZ;
        r2.getClass();
        0Nee.LIZ(r3, anchorCommonStruct, aweme);
        Map map = r3.LIZ;
        return new 0FO1(new 0toE(map), new 0toD(0Nee.LIZIZ(this.LIZJ, this.LIZ), map), new 0toF(map), (Function0) null, (0n5v) null, 24);
    }
}
