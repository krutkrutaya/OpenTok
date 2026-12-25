package com.ss.android.ugc.gamora.editorpro.creationflow.scheme;

import X.03S5;
import X.0bnK;
import X.0d0Q;
import X.11vQ;
import X.1ODc;
import X.AbstractC102440Cgy;
import X.C102580ChC;
import X.C753602y4;
import X.InterfaceC102460Ch0;
import X.InterfaceC102570ChB;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.tools.IReplaceMusicWithMovieHelperService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EditorProUriRootHandler extends AbstractC102440Cgy implements IInterceptor {
    public final Set<AbstractC102440Cgy> LLJJIJI;
    public final C102580ChC LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0ChC] */
    public EditorProUriRootHandler() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LLJJIJI = linkedHashSet;
        03S5.LJJII(this.LL, new InterfaceC102460Ch0[]{new InterfaceC102460Ch0() { // from class: X.0Ch1
            @Override // X.InterfaceC102460Ch0
            public final void LIZ(Context context, RouteIntent routeIntent, 1ODb r6) {
                if (c0.LJJJJJ(0d0Q.LIZ(routeIntent))) {
                    r6.LIZLLL(new 0lDN(400, routeIntent, "The required field \"scene\" is empty."));
                } else {
                    r6.LIZJ();
                }
            }
        }, new InterfaceC102460Ch0() { // from class: X.0Ch4
            @Override // X.InterfaceC102460Ch0
            public final void LIZ(Context context, RouteIntent routeIntent, 1ODb r6) {
                String strLIZ = 0d0Q.LIZ(routeIntent);
                int iHashCode = strLIZ.hashCode();
                if (iHashCode == -2135285342 ? strLIZ.equals("open_captions") : iHashCode == 1284582254 ? strLIZ.equals("open_ep_magic") : !(iHashCode != 1544803905 || !strLIZ.equals("default"))) {
                    if (04Lo.LIZ().getAccountService().isChildrenMode()) {
                        r6.LIZLLL(new 0lDN(402, routeIntent, "disallow by account: child mode"));
                        return;
                    }
                }
                r6.LIZJ();
            }
        }, new InterfaceC102460Ch0() { // from class: X.0Ch5
            @Override // X.InterfaceC102460Ch0
            public final void LIZ(Context context, RouteIntent routeIntent, 1ODb r12) {
                04ef r2;
                if (!0d0Q.LIZIZ(routeIntent) || 0axc.LIZ()) {
                    r12.LIZJ();
                    return;
                }
                Activity[] activityArrLIZ = 04SH.LIZ();
                if (activityArrLIZ != null) {
                    for (Activity activity : activityArrLIZ) {
                        07xt r3 = 0Jp5.LIZJ(activity);
                        if (r3 != null && (r2 = r3.rn()) != null) {
                            0xxo r1 = 04Lo.LIZ().LJIILJJIL();
                            if (r1.LJIIIIZZ(r2) || r1.LJIJ(r2) || r1.LJIJJ(r2) || r1.LIZ(r2)) {
                                r3.finish();
                                0Jp5.LIZ(activity, 0);
                            }
                        }
                    }
                }
                r12.LIZJ();
            }
        }});
        03S5.LJJII(linkedHashSet, new AbstractC102440Cgy[]{new AbstractC102440Cgy() { // from class: X.0Ch6
            public static final Set<String> LLJJIJI = 03wb.LJIIIIZZ(new String[]{"default", "open_captions", "open_ep_magic", "open_lyric_effect"});

            {
                03S5.LJJII(this.LL, new InterfaceC102460Ch0[]{new InterfaceC102460Ch0() { // from class: X.0Ch7
                    public static void LIZIZ(Context context, RouteIntent routeIntent, 1ODb r7) {
                        if (0oUK.LIZ()) {
                            r7.LIZJ();
                            return;
                        }
                        r7.LIZLLL(new 0lDO(routeIntent));
                        String strLIZJ = 0d0Q.LIZJ(routeIntent, "shoot_way");
                        if (strLIZJ == null) {
                            strLIZJ = 0d0Q.LIZIZ(routeIntent) ? "ep_deeplink" : "scheme";
                        }
                        Uri.Builder builderAuthority = new Uri.Builder().scheme("aweme").authority("openShoot");
                        String strLIZJ2 = 0d0Q.LIZJ(routeIntent, "enter_from");
                        if (strLIZJ2 == null) {
                            strLIZJ2 = "";
                        }
                        SmartRouter.buildRoute(context, builderAuthority.appendQueryParameter("enter_from", strLIZJ2).appendQueryParameter("shoot_way", strLIZJ).appendQueryParameter("intercept_background", PlayableEtAttribution.NO_SOURCE_ID).build().toString()).open();
                    }

                    @Override // X.InterfaceC102460Ch0
                    public final void LIZ(Context context, RouteIntent routeIntent, 1ODb r8) {
                        String strLIZ = 0d0Q.LIZ(routeIntent);
                        int iHashCode = strLIZ.hashCode();
                        if (iHashCode != -2135285342) {
                            if (iHashCode != 1284582254) {
                                if (iHashCode == 1544803905 && strLIZ.equals("default")) {
                                    LIZIZ(context, routeIntent, r8);
                                    return;
                                }
                            } else if (strLIZ.equals("open_ep_magic")) {
                                LIZIZ(context, routeIntent, r8);
                                return;
                            }
                        } else if (strLIZ.equals("open_captions")) {
                            if (!((Boolean) C1F77.LIZ.getValue()).booleanValue() || !0d0Q.LIZIZ(routeIntent)) {
                                0ocH.LIZ.getClass();
                                Keva keva = 0ocH.LIZIZ;
                                if (!keva.getBoolean("text_caption_landing_page_show", false)) {
                                    r8.LIZLLL(new 0lDO(routeIntent));
                                    keva.storeBoolean("text_caption_landing_page_show", true);
                                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//studio/editor_pro_anchor_guide");
                                    smartRouteBuildRoute.withParam("prev_url", routeIntent.getUrl());
                                    smartRouteBuildRoute.open();
                                    return;
                                }
                            }
                            r8.LIZJ();
                            return;
                        }
                        r8.LIZJ();
                    }
                }, new InterfaceC102460Ch0() { // from class: X.0Ch8
                    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                    /* JADX WARN: Removed duplicated region for block: B:102:0x04d0  */
                    /* JADX WARN: Removed duplicated region for block: B:107:0x04ee  */
                    /* JADX WARN: Removed duplicated region for block: B:116:0x0547  */
                    /* JADX WARN: Removed duplicated region for block: B:121:0x0557  */
                    /* JADX WARN: Removed duplicated region for block: B:64:0x044d  */
                    /* JADX WARN: Removed duplicated region for block: B:74:0x0473  */
                    /* JADX WARN: Removed duplicated region for block: B:80:0x0483  */
                    /* JADX WARN: Removed duplicated region for block: B:83:0x0488  */
                    @Override // X.InterfaceC102460Ch0
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(android.content.Context r262, com.bytedance.router.RouteIntent r263, X.1ODb r264) throws org.json.JSONException {
                        /*
                            Method dump skipped, instructions count: 1448
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C102540Ch8.LIZ(android.content.Context, com.bytedance.router.RouteIntent, X.1ODb):void");
                    }
                }});
            }

            @Override // X.AbstractC102440Cgy
            public final boolean LIZ(String str) {
                return LLJJIJI.contains(str);
            }

            @Override // X.AbstractC102440Cgy
            public final void LIZIZ(Context context, RouteIntent routeIntent, InterfaceC102570ChB interfaceC102570ChB) {
                Bundle bundleB3;
                Intent extra = routeIntent.getExtra();
                if (extra == null || (bundleB3 = C128000fM.b3(extra, "album_bundle_page_data")) == null) {
                    interfaceC102570ChB.LIZLLL(new 0lDN(401, routeIntent, "album bundle null"));
                    return;
                }
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
                if (creativeToolsPluginService != null && !creativeToolsPluginService.LIZLLL(context, "AlbumEditorProUriHandler.handleUriInternal", true)) {
                    interfaceC102570ChB.LIZLLL(new 0lDN(406, routeIntent, "ve plugin not ready"));
                } else {
                    1Wi4.LJ(context, bundleB3, 1, (Integer) null);
                    interfaceC102570ChB.LIZLLL(new 0lDP(routeIntent));
                }
            }
        }, new AbstractC102440Cgy() { // from class: X.0ChA
            public static final Set<String> LLJJIJI = 03wb.LJIIIIZZ(new String[]{"change_ban_music"});

            @Override // X.AbstractC102440Cgy
            public final boolean LIZ(String str) {
                return LLJJIJI.contains(str);
            }

            @Override // X.AbstractC102440Cgy
            public final void LIZIZ(Context context, RouteIntent routeIntent, InterfaceC102570ChB interfaceC102570ChB) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                Uri uri = routeIntent.getUri();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aweme_id") : null;
                Uri uri2 = routeIntent.getUri();
                String str = "";
                if (uri2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "enter_from")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                Uri uri3 = routeIntent.getUri();
                if (uri3 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "enter_method")) != null) {
                    str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                }
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() == 0) {
                    return;
                }
                Activity activityLIZ = C0BeG.LIZ(context);
                if (activityLIZ == null) {
                    04Oa r0 = 03C4.LJ();
                    activityLIZ = C0BeG.LIZ(r0 != null ? r0.LIZIZ() : null);
                    if (activityLIZ == null) {
                        interfaceC102570ChB.LIZLLL(new 0lDN(403, routeIntent, "underlying activity is needed"));
                        return;
                    }
                }
                IReplaceMusicWithMovieHelperService iReplaceMusicWithMovieHelperService = (IReplaceMusicWithMovieHelperService) PluggableExtentionKt.pluggableSpi$default(IReplaceMusicWithMovieHelperService.class, false, false, false, 14, null);
                if (iReplaceMusicWithMovieHelperService != null) {
                    iReplaceMusicWithMovieHelperService.LIZIZ(activityLIZ, new 0cNF(0cND.EDITOR_PRO, false));
                    iReplaceMusicWithMovieHelperService.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str);
                }
            }
        }});
        this.LLJJIJIIJIL = new InterfaceC102570ChB() { // from class: X.0ChC
            @Override // X.InterfaceC102570ChB
            public final void LIZJ() {
            }

            @Override // X.InterfaceC102570ChB
            public final void LIZLLL(0lDQ r5) {
                Bundle extras;
                RouteIntent routeIntent = r5.LIZ;
                05wY r2 = 05wY.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("open url: ");
                sbLIZ.append(routeIntent.getUrl());
                sbLIZ.append(" params: ");
                Intent extra = routeIntent.getExtra();
                if (extra != null) {
                    try {
                        extras = extra.getExtras();
                    } catch (Exception unused) {
                    }
                } else {
                    extras = null;
                }
                sbLIZ.append(extras);
                sbLIZ.append(", is success: ");
                sbLIZ.append((r5 instanceof 0lDP) || (r5 instanceof 0lDO));
                sbLIZ.append(" result: ");
                sbLIZ.append(r5);
                05xg.LJIILJJIL(r2, C753602y4.LIZIZ(sbLIZ));
            }
        };
    }

    @Override // X.AbstractC102440Cgy
    public final boolean LIZ(String str) {
        return true;
    }

    @Override // X.AbstractC102440Cgy
    public final void LIZIZ(Context context, RouteIntent routeIntent, InterfaceC102570ChB interfaceC102570ChB) {
        for (AbstractC102440Cgy abstractC102440Cgy : this.LLJJIJI) {
            if (abstractC102440Cgy.LIZ(0d0Q.LIZ(routeIntent))) {
                abstractC102440Cgy.LIZJ(((ArrayList) abstractC102440Cgy.LL).iterator(), context, routeIntent, new 1ODc(abstractC102440Cgy, context, routeIntent, interfaceC102570ChB));
                return;
            }
        }
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "studio/editor_pro");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if (context == null || routeIntent == null) {
            return false;
        }
        if (!Intrinsics.LJI(0d0Q.LIZ(routeIntent), "change_ban_music")) {
            if (0bnK.LIZ(context, 0d0Q.LIZIZ(routeIntent) ? "ep_deeplink" : "ep_anchor")) {
                return true;
            }
        }
        LIZJ(((ArrayList) this.LL).iterator(), context, routeIntent, new 1ODc(this, context, routeIntent, this.LLJJIJIIJIL));
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
