package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisRewardedAdData;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.139H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C139H extends AnonymousClass1394 {
    public final boolean LLJJIJIIJIL;
    public final C138O LLJJIJIL;

    public C139H() {
        this(false, null);
    }

    public C139H(boolean z, C138O c138o) {
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c138o;
    }

    public final void LIZJ(AnonymousClass1396 anonymousClass1396, CompletionBlock completionBlock) {
        int i;
        String enterFrom;
        String str;
        String adUnitId = anonymousClass1396.getAdUnitId();
        boolean z = this.LLJJIJIIJIL;
        C138O c138o = this.LLJJIJIL;
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initRewardAds, start, adPlacementId:");
        sbLIZ.append(adUnitId);
        02y4.LIZIZ(sbLIZ);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            C13BG c13bg = C13648139l.LJJ;
            int iLIZJ = c13bg.LIZJ();
            String str3 = c13bg.LIZIZ;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            AnonymousClass1392 anonymousClass1392LIZIZ = C13639139c.LIZIZ(iLIZJ, c13bg.LIZJ, str3);
            MinisRewardedAdData.Companion.getClass();
            C13639139c.LJIIJJI(C13659139w.LIZ(adUnitId, null, null), true, c13bg, c138o);
            C13647139k.LIZLLL(c13bg, c138o);
            String str4 = c13bg.LIZIZ;
            if (str4 != null) {
                str2 = str4;
            }
            completionBlock.onFailure(1, str2, anonymousClass1392LIZIZ);
        } else {
            IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
            if (iMinisApiService != null && iMinisApiService.LJJIIZ()) {
                C13BG c13bg2 = C13648139l.LJIL;
                int iLIZJ2 = c13bg2.LIZJ();
                String str5 = c13bg2.LIZIZ;
                if (str5 == null) {
                    str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                AnonymousClass1392 anonymousClass1392LIZIZ2 = C13639139c.LIZIZ(iLIZJ2, c13bg2.LIZJ, str5);
                String str6 = c13bg2.LIZIZ;
                if (str6 != null) {
                    str2 = str6;
                }
                completionBlock.onFailure(1, str2, anonymousClass1392LIZIZ2);
                MinisRewardedAdData.Companion.getClass();
                C13639139c.LJIIJJI(C13659139w.LIZ(adUnitId, null, null), true, c13bg2, c138o);
            } else if (adUnitId == null || adUnitId.length() == 0) {
                C13BG c13bg3 = C13648139l.LJ;
                int iLIZJ3 = c13bg3.LIZJ();
                String str7 = c13bg3.LIZIZ;
                if (str7 == null) {
                    str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                AnonymousClass1392 anonymousClass1392LIZIZ3 = C13639139c.LIZIZ(iLIZJ3, c13bg3.LIZJ, str7);
                C13639139c.LJIIJJI(null, true, c13bg3, c138o);
                C13647139k.LIZLLL(c13bg3, c138o);
                String str8 = c13bg3.LIZIZ;
                if (str8 != null) {
                    str2 = str8;
                }
                completionBlock.onFailure(1, str2, anonymousClass1392LIZIZ3);
            } else if (c138o != null) {
                String str9 = c138o.LIZJ;
                String str10 = c138o.LJI;
                int i3 = c138o.LJFF;
                String str11 = c138o.LJII;
                String str12 = c138o.LIZLLL.get("enter_method");
                if (str12 == null) {
                    str12 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C13639139c.LJ(adUnitId, str9, str10, i3, str11, str12, completionBlock, c138o);
            } else {
                String strLIZ = 0IWO.LIZ();
                MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
                if (Intrinsics.LJI(minisMetaResp != null ? minisMetaResp.minisCategory : null, "mini_game")) {
                    i = 1;
                } else {
                    MinisMetaResp minisMetaResp2 = 0IWO.LJIIJ;
                    i = Intrinsics.LJI(minisMetaResp2 != null ? minisMetaResp2.minisCategory : null, "short_drama") ? 2 : 0;
                }
                if (strLIZ == null || strLIZ.length() == 0) {
                    C13BG c13bg4 = C13648139l.LJIILLIIL;
                    int iLIZJ4 = c13bg4.LIZJ();
                    String str13 = c13bg4.LIZIZ;
                    if (str13 == null) {
                        str13 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    AnonymousClass1392 anonymousClass1392LIZIZ4 = C13639139c.LIZIZ(iLIZJ4, c13bg4.LIZJ, str13);
                    MinisRewardedAdData.Companion.getClass();
                    C13639139c.LJIIJJI(C13659139w.LIZ(adUnitId, null, null), true, c13bg4, c138o);
                    C13647139k.LIZLLL(c13bg4, c138o);
                    String str14 = c13bg4.LIZIZ;
                    if (str14 != null) {
                        str2 = str14;
                    }
                    completionBlock.onFailure(1, str2, anonymousClass1392LIZIZ4);
                } else if (0IWO.LJ() == null) {
                    C13BG c13bg5 = C13648139l.LJIIZILJ;
                    int iLIZJ5 = c13bg5.LIZJ();
                    String str15 = c13bg5.LIZIZ;
                    if (str15 == null) {
                        str15 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    AnonymousClass1392 anonymousClass1392LIZIZ5 = C13639139c.LIZIZ(iLIZJ5, c13bg5.LIZJ, str15);
                    MinisRewardedAdData.Companion.getClass();
                    C13639139c.LJIIJJI(C13659139w.LIZ(adUnitId, strLIZ, null), true, c13bg5, c138o);
                    C13647139k.LIZLLL(c13bg5, c138o);
                    String str16 = c13bg5.LIZIZ;
                    if (str16 != null) {
                        str2 = str16;
                    }
                    completionBlock.onFailure(1, str2, anonymousClass1392LIZIZ5);
                } else {
                    SchemaParserData schemaParserData = 0IWO.LJII;
                    String strLJIILIIL = schemaParserData != null ? schemaParserData.LJIILIIL() : _UrlKt.FRAGMENT_ENCODE_SET;
                    SchemaParserData schemaParserData2 = 0IWO.LJII;
                    if (schemaParserData2 == null || (enterFrom = schemaParserData2.getEnterFrom()) == null) {
                        enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (schemaParserData2 != null && (str = schemaParserData2.enterMethod) != null) {
                        str2 = str;
                    }
                    C13639139c.LJ(adUnitId, strLIZ, strLJIILIIL, i, enterFrom, str2, completionBlock, null);
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handle, params:");
        sbLIZ2.append(anonymousClass1396);
        02y4.LIZIZ(sbLIZ2);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ((AnonymousClass1396) xBaseParamModel, completionBlock);
    }
}
