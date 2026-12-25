package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorLogger;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorOutService;
import com.ss.android.ugc.aweme.commercialize.anchor.model.AnchorData;
import com.ss.android.ugc.aweme.commercialize.anchor.model.CommerceAnchorInfo;
import com.ss.android.ugc.aweme.commercialize.anchor.model.JumpData;
import com.ss.android.ugc.aweme.commercialize.anchor.model.MapExtra;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import org.json.JSONException;

/* renamed from: X.1QzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267061QzC implements 1OSE {
    public final InterfaceC267071QzD LL;
    public final CommerceAnchorInfo LLJJIJI;
    public final AnchorData LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(244));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(243));

    public C267061QzC(InterfaceC267071QzD interfaceC267071QzD) {
        LinkedHashMap linkedHashMap;
        AwemeCommerceStruct commerceVideoAuthInfo;
        MapExtra mapExtra;
        List anchors;
        Aweme aweme;
        MapExtra mapExtra2;
        AwemeCommerceStruct commerceVideoAuthInfo2;
        this.LL = interfaceC267071QzD;
        AnchorCommonStruct anchorCommonStructLIZJ = interfaceC267071QzD.LIZJ();
        CommerceAnchorInfo commerceAnchorInfoLIZJ = 1ORw.LIZJ(anchorCommonStructLIZJ != null ? anchorCommonStructLIZJ.getExtra() : null);
        this.LLJJIJI = commerceAnchorInfoLIZJ;
        AnchorCommonStruct anchorCommonStructLIZJ2 = interfaceC267071QzD.LIZJ();
        if (C113030JZl.LIZIZ(anchorCommonStructLIZJ2 != null ? Integer.valueOf(anchorCommonStructLIZJ2.getType()) : null)) {
            AnchorCommonStruct anchorCommonStructLIZJ3 = interfaceC267071QzD.LIZJ();
            0FQM r3 = interfaceC267071QzD.LJII();
            Aweme aweme2 = interfaceC267071QzD.getAweme();
            if ((aweme2 == null || (commerceVideoAuthInfo2 = aweme2.getCommerceVideoAuthInfo()) == null || !commerceVideoAuthInfo2.isPseudoAd()) ? false : true) {
                linkedHashMap = new LinkedHashMap();
                AnchorCommonStruct anchorCommonStructLIZJ4 = interfaceC267071QzD.LIZJ();
                linkedHashMap.put("anchor_type", String.valueOf(anchorCommonStructLIZJ4 != null ? Integer.valueOf(anchorCommonStructLIZJ4.getType()) : null));
                linkedHashMap.put("enter_from", interfaceC267071QzD.getEnterFrom());
                linkedHashMap.put("map_anchor_extra", (commerceAnchorInfoLIZJ == null || (mapExtra2 = commerceAnchorInfoLIZJ.getMapExtra()) == null) ? null : mapExtra2.getMapAnchorExtra());
            } else {
                linkedHashMap = new LinkedHashMap();
                Aweme aweme3 = interfaceC267071QzD.getAweme();
                linkedHashMap.put("item_id", aweme3 != null ? aweme3.getAid() : null);
                Aweme aweme4 = interfaceC267071QzD.getAweme();
                linkedHashMap.put("author_id", aweme4 != null ? AwemeExtKt.getAuthorUid(aweme4) : null);
                AnchorCommonStruct anchorCommonStructLIZJ5 = interfaceC267071QzD.LIZJ();
                linkedHashMap.put("anchor_id", anchorCommonStructLIZJ5 != null ? anchorCommonStructLIZJ5.getId() : null);
                AnchorCommonStruct anchorCommonStructLIZJ6 = interfaceC267071QzD.LIZJ();
                linkedHashMap.put("anchor_type", String.valueOf(anchorCommonStructLIZJ6 != null ? Integer.valueOf(anchorCommonStructLIZJ6.getType()) : null));
                Aweme aweme5 = interfaceC267071QzD.getAweme();
                linkedHashMap.put("is_organic", ((aweme5 != null && AwemeExtKt.isAdTraffic(aweme5)) || ((aweme = interfaceC267071QzD.getAweme()) != null && AwemeExtKt.isPseudoAd(aweme))) ? "0" : "1");
                linkedHashMap.put("enter_from", interfaceC267071QzD.getEnterFrom());
                linkedHashMap.put("anchor_index", String.valueOf(interfaceC267071QzD.LJIIIIZZ()));
                Aweme aweme6 = interfaceC267071QzD.getAweme();
                linkedHashMap.put("multi_anchor", (aweme6 == null || (anchors = aweme6.getAnchors()) == null || anchors.size() <= 1) ? "0" : "1");
                linkedHashMap.put("map_anchor_extra", (commerceAnchorInfoLIZJ == null || (mapExtra = commerceAnchorInfoLIZJ.getMapExtra()) == null) ? null : mapExtra.getMapAnchorExtra());
                Aweme aweme7 = interfaceC267071QzD.getAweme();
                linkedHashMap.put("organic_log_extra", (aweme7 == null || (commerceVideoAuthInfo = aweme7.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getOrganicLogExtra());
            }
            AnchorData anchorData = new AnchorData(anchorCommonStructLIZJ3, r3, linkedHashMap, commerceAnchorInfoLIZJ != null ? commerceAnchorInfoLIZJ.getMapExtra() : null);
            this.LLJJIJIIJIL = anchorData;
            ICommerceAnchorOutService iCommerceAnchorOutServiceLIZ = LIZ();
            if (iCommerceAnchorOutServiceLIZ != null) {
                iCommerceAnchorOutServiceLIZ.LJFF(interfaceC267071QzD.getAweme(), anchorData);
            }
        }
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void FW0(String str, String str2) {
        CommerceAnchorInfo commerceAnchorInfo;
        MapExtra mapExtra;
        JumpData jumpData;
        List<String> geckoChannel;
        JumpData jumpData2;
        Integer akType;
        Aweme aweme = this.LL.getAweme();
        if (aweme == null || (commerceAnchorInfo = this.LLJJIJI) == null) {
            return;
        }
        MapExtra mapExtra2 = commerceAnchorInfo.getMapExtra();
        String mapAnchorExtra = null;
        mapAnchorExtra = null;
        if (mapExtra2 != null && (jumpData = mapExtra2.getJumpData()) != null && (geckoChannel = jumpData.getGeckoChannel()) != null && !geckoChannel.isEmpty()) {
            MapExtra mapExtra3 = commerceAnchorInfo.getMapExtra();
            if (mapExtra3 == null || (jumpData2 = mapExtra3.getJumpData()) == null || (akType = jumpData2.getAkType()) == null || akType.intValue() != 2) {
                for (String str3 : geckoChannel) {
                    0DgT.LIZ.getClass();
                    if (0Dgc.LIZIZ() != null) {
                        0Dy8.LIZ(str3, new AbstractC51200ALi() { // from class: X.1QzO
                        }, (OptionCheckUpdateParams) null);
                    }
                }
            } else {
                IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAdLandPagePreloadService.class, false, false, false, 14, (Object) null);
                if (iAdLandPagePreloadService != null && iAdLandPagePreloadService.n0() != null) {
                    0CqP.LJIJI((String) null, C242231Q0p.LIZJ(geckoChannel));
                }
            }
        } else if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnchorModule");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, "AnchorModule", "gecko channel is null or empty", zLIZJ);
            }
        } else {
            07ln.LJ("AnchorModule", "gecko channel is null or empty");
        }
        if (!AwemeExtKt.isAdTraffic(aweme) && !AwemeExtKt.isPseudoAd(aweme)) {
            ICommerceAnchorLogger iCommerceAnchorLogger = (ICommerceAnchorLogger) this.LLJJIJIL.getValue();
            AnchorCommonStruct anchorCommonStructLIZJ = this.LL.LIZJ();
            CommerceAnchorInfo commerceAnchorInfo2 = this.LLJJIJI;
            iCommerceAnchorLogger.LJJ(aweme, anchorCommonStructLIZJ, commerceAnchorInfo2 != null ? commerceAnchorInfo2.getMapExtra() : null, this.LL.getEnterFrom(), str2, this.LL.LJIIIIZZ(), this.LL.getRefer());
            return;
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", AwemeExtKt.isAdTraffic(aweme) ? aweme.getAwemeRawAd() : 05hS.LJJIJLIJ(aweme));
        r2.LIZJ(str, "refer");
        AnchorCommonStruct anchorCommonStructLIZJ2 = this.LL.LIZJ();
        r2.LIZIZ(String.valueOf(anchorCommonStructLIZJ2 != null ? Integer.valueOf(anchorCommonStructLIZJ2.getType()) : null), "anchor_type");
        r2.LIZIZ(this.LL.getEnterFrom(), "enter_from");
        CommerceAnchorInfo commerceAnchorInfo3 = this.LLJJIJI;
        if (commerceAnchorInfo3 != null && (mapExtra = commerceAnchorInfo3.getMapExtra()) != null) {
            mapAnchorExtra = mapExtra.getMapAnchorExtra();
        }
        r2.LIZIZ(mapAnchorExtra, "map_anchor_extra");
        r2.LJIIIIZZ();
    }

    public final void Gl2(View view, 063X r6, String str) throws JSONException {
        xK1(this.LL.getRefer(), str);
        1ORw.LIZ(this.LL, this.LLJJIJIIJIL, 02y8.LJ(new Pair("enter_method", str)));
        ICommerceAnchorOutService iCommerceAnchorOutServiceLIZ = LIZ();
        if (iCommerceAnchorOutServiceLIZ != null) {
            iCommerceAnchorOutServiceLIZ.LJI();
        }
    }

    public final void Ix(View view, Aweme aweme, boolean z) {
        ICommerceAnchorOutService iCommerceAnchorOutServiceLIZ = LIZ();
        if (iCommerceAnchorOutServiceLIZ != null) {
            iCommerceAnchorOutServiceLIZ.LJ();
        }
    }

    public final void Jq(Activity activity, Dialog dialog) {
    }

    public final ICommerceAnchorOutService LIZ() {
        return (ICommerceAnchorOutService) this.LLJJJ.getValue();
    }

    public final void LLLFFI(Aweme aweme) {
        ICommerceAnchorOutService iCommerceAnchorOutServiceLIZ = LIZ();
        if (iCommerceAnchorOutServiceLIZ != null) {
            iCommerceAnchorOutServiceLIZ.LLLFFI(aweme);
        }
    }

    public final void P4(063X r6) {
        FW0(this.LL.getRefer(), "video_anchor");
        1ORw.LIZ(this.LL, this.LLJJIJIIJIL, 02y8.LJ(new Pair("enter_method", "video_anchor")));
        ICommerceAnchorOutService iCommerceAnchorOutServiceLIZ = LIZ();
        if (iCommerceAnchorOutServiceLIZ != null) {
            iCommerceAnchorOutServiceLIZ.LJII();
        }
    }

    public final void S71(Dialog dialog, boolean z, boolean z2, boolean z3) {
        FW0(this.LL.getRefer(), "anchor_panel");
        1ORw.LIZ(this.LL, this.LLJJIJIIJIL, 02y8.LJ(new Pair("enter_method", "anchor_panel")));
        ICommerceAnchorOutService iCommerceAnchorOutServiceLIZ = LIZ();
        if (iCommerceAnchorOutServiceLIZ != null) {
            iCommerceAnchorOutServiceLIZ.LIZ();
        }
    }

    public final 0FO1 g1() {
        ICommerceAnchorOutService iCommerceAnchorOutServiceLIZ = LIZ();
        if (iCommerceAnchorOutServiceLIZ != null) {
            return iCommerceAnchorOutServiceLIZ.g1();
        }
        return null;
    }

    public final void initialize() {
    }

    /* JADX WARN: Removed duplicated region for block: B:210:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x06ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xK1(java.lang.String r52, java.lang.String r53) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1749
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267061QzC.xK1(java.lang.String, java.lang.String):void");
    }
}
