package X;

import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import com.tiktok.forestx.RequestParamsX;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.0SpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191640SpG {
    public static int LIZ;
    public static int LIZIZ;
    public static int LIZJ;
    public static boolean LIZLLL;
    public static final List<String> LJ = new ArrayList();

    public static void LIZLLL(final String str, final Function0 function0, final boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("check update : ");
        sbLIZ.append(str);
        06Q7.LIZIZ("GamePartnershipGeckoHandler", C753602y4.LIZIZ(sbLIZ));
        IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
        final boolean zZp0 = iHostResourceLIZJ.zp0(str);
        ArrayList arrayList = (ArrayList) LJ;
        if (!arrayList.contains(str)) {
            C192090Spz c192090Spz = C192090Spz.LIZ;
            Boolean boolValueOf = Boolean.valueOf(z);
            Boolean boolValueOf2 = Boolean.valueOf(zZp0);
            c192090Spz.getClass();
            0H0z r2 = 0H0y.LIZ("livesdk_game_partnership_gecko_exist");
            r2.LJJIIZ(str, "channel");
            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0), "is_anchor");
            r2.LJJIIZ(boolValueOf2, "gecko_exist");
            r2.LIZ();
            arrayList.add(str);
        }
        iHostResourceLIZJ.rp1(new 0ALi() { // from class: X.0Sq3
            public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("check update : ");
                sbLIZ2.append(str);
                sbLIZ2.append("   onLocalNewestVersion");
                06Q7.LJ("GamePartnershipGeckoHandler", C753602y4.LIZIZ(sbLIZ2));
            }

            public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
                String message;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("check update : ");
                sbLIZ2.append(str);
                sbLIZ2.append("   onUpdateFailed");
                06Q7.LJ("GamePartnershipGeckoHandler", C753602y4.LIZIZ(sbLIZ2));
                C192090Spz c192090Spz2 = C192090Spz.LIZ;
                String str2 = str;
                Boolean bool = Boolean.FALSE;
                Boolean boolValueOf3 = Boolean.valueOf(z);
                if (th == null || (message = th.getMessage()) == null) {
                    message = "";
                }
                Boolean boolValueOf4 = Boolean.valueOf(zZp0);
                c192090Spz2.getClass();
                C192090Spz.LJIIJ(bool, str2, message, boolValueOf3, boolValueOf4);
                if (zZp0) {
                    return;
                }
                function0.invoke();
            }

            public final void LJIL(long j, UpdatePackage updatePackage) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("check update : ");
                sbLIZ2.append(str);
                sbLIZ2.append("   onUpdateSuccess");
                06Q7.LJ("GamePartnershipGeckoHandler", C753602y4.LIZIZ(sbLIZ2));
                C192090Spz c192090Spz2 = C192090Spz.LIZ;
                String str2 = str;
                Boolean bool = Boolean.TRUE;
                Boolean boolValueOf3 = Boolean.valueOf(z);
                Boolean boolValueOf4 = Boolean.valueOf(zZp0);
                c192090Spz2.getClass();
                C192090Spz.LJIIJ(bool, str2, "", boolValueOf3, boolValueOf4);
            }
        }, str);
    }

    public final void LIZ() {
        if (LIZ != 0) {
            return;
        }
        LIZ = 2;
        C756002yS.LIZIZ().submit(new Runnable() { // from class: X.0SpH
            public final void LIZ() {
                Unit unit;
                Uri uri;
                String path;
                List listLJJLIIIJLLLLLLLZ;
                C191640SpG c191640SpG = this.LL;
                try {
                    String strLIZIZ = 0MVS.LIZIZ(UriProtector.parse(C191730SpP.LIZ.pageIntroCard));
                    if (strLIZIZ != null && strLIZIZ.length() != 0 && strLIZIZ != null && (uri = UriProtector.parse(strLIZIZ)) != null && (path = uri.getPath()) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(path, new String[]{"/"}, 0, 6)) != null && !listLJJLIIIJLLLLLLLZ.isEmpty() && listLJJLIIIJLLLLLLLZ.size() >= 6) {
                        String str = (String) listLJJLIIIJLLLLLLLZ.get(6);
                        if (str.length() != 0 && !((String) 0HDH.ng.LIZIZ()).equals(str)) {
                            if (04NY.LJJIJ) {
                                C90110C5f.LIZ.getClass();
                                C0C4J c0c4j = C90110C5f.LJJIFFI;
                                RequestParamsX requestParamsX = new RequestParamsX(null, null, 3, null);
                                requestParamsX.channel = str;
                                requestParamsX.bundle = c0.LJLI(strLIZIZ, str, strLIZIZ);
                                requestParamsX.source = "GamePartnershipGeckoHandler";
                                c0c4j.LIZIZ(strLIZIZ, requestParamsX, new 1EDf(c191640SpG, str));
                            } else {
                                JSONArray jSONArray = C96910CVj.LIZ;
                                IResourceServiceX iResourceServiceXLIZJ = C96910CVj.LIZJ(null, false);
                                if (iResourceServiceXLIZJ != null) {
                                    RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
                                    requestParams.source = "GamePartnershipGeckoHandler";
                                    requestParams.channel = str;
                                    iResourceServiceXLIZJ.fetchResourceAsyncIfNeed(strLIZIZ, requestParams, new 1EDe(c191640SpG, str));
                                }
                            }
                        }
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    06Q7.LJI("GamePartnershipGeckoHandler", th2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("GamePartnershipGeckoHandler@9165.tryPreDownloadGameCardLynxTemplate$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("GamePartnershipGeckoHandler@9165.tryPreDownloadGameCardLynxTemplate$1");
                }
                C751802xm.LIZIZ("GamePartnershipGeckoHandler@9165.tryPreDownloadGameCardLynxTemplate$1");
            }
        });
    }

    public final void LIZIZ() {
        if (!LIZLLL) {
            04jJ.LIZJ(IHostResource.class).zg0("tiktok_live_interaction_cross_platform");
            LIZLLL = true;
        }
        if (LIZIZ != 0) {
            return;
        }
        LIZIZ = 2;
        C756002yS.LIZIZ().submit((Runnable) new 1XaF(this));
    }

    public final void LIZJ() {
        if (LIZJ != 0) {
            return;
        }
        LIZJ = 2;
        C756002yS.LIZIZ().submit(new Runnable() { // from class: X.0SpI
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("GamePartnershipGeckoHandler@9165.updateAudienceGeckoChannel$1");
                try {
                    C191640SpG c191640SpG = this.LL;
                    try {
                        C191960Spm c191960Spm = new C191960Spm();
                        c191640SpG.getClass();
                        C191640SpG.LIZLLL("tiktok_live_interaction_gamepad_watch_live", c191960Spm, false);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("GamePartnershipGeckoHandler@9165.updateAudienceGeckoChannel$1");
                }
                C751802xm.LIZIZ("GamePartnershipGeckoHandler@9165.updateAudienceGeckoChannel$1");
            }
        });
    }
}
