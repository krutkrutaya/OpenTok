package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.geoblocking.extension.TTKGeoBlockingPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14gM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1728114gM implements 0B1F {
    public final /* synthetic */ Map<String, String> LIZ;
    public final /* synthetic */ TTKGeoBlockingPopup LIZIZ;

    public C1728114gM(Map<String, String> map, TTKGeoBlockingPopup tTKGeoBlockingPopup) {
        this.LIZ = map;
        this.LIZIZ = tTKGeoBlockingPopup;
    }

    public final InterfaceC1731114gq LIZ() {
        final TTKGeoBlockingPopup tTKGeoBlockingPopup = this.LIZIZ;
        return new InterfaceC1731114gq() { // from class: X.14gL
            @Override // X.InterfaceC1731114gq
            public final 04AO LIZ() {
                final TTKGeoBlockingPopup tTKGeoBlockingPopup2 = tTKGeoBlockingPopup;
                return new 04AO() { // from class: X.14gK
                    public final void LIZ() {
                        C1556813tp c1556813tp = C1556813tp.LIZ;
                        int i = tTKGeoBlockingPopup2.LJIIJJI;
                        c1556813tp.getClass();
                        C1556813tp.LIZLLL(i, "empty");
                        tTKGeoBlockingPopup2.LJ(true);
                    }

                    public final void LIZJ(Map map, C1727614gH c1727614gH) {
                        Object c030f;
                        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                        String str = (String) linkedHashMap.get("business");
                        if (str == null && (str = (String) linkedHashMap.get("contentPopupID")) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        tTKGeoBlockingPopup2.LJIIL = str;
                        if (str.length() > 0 && Intrinsics.LJI(str, tTKGeoBlockingPopup2.LJIILIIL)) {
                            tTKGeoBlockingPopup2.LJ(true);
                            return;
                        }
                        try {
                            c1727614gH.invoke();
                            c030f = Unit.LIZ;
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        TTKGeoBlockingPopup tTKGeoBlockingPopup3 = tTKGeoBlockingPopup2;
                        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                            C1556813tp c1556813tp = C1556813tp.LIZ;
                            int i = tTKGeoBlockingPopup3.LJIIJJI;
                            c1556813tp.getClass();
                            C1556813tp.LIZLLL(i, "unknown");
                            tTKGeoBlockingPopup3.LJ(false);
                        }
                    }
                };
            }

            @Override // X.InterfaceC1731114gq
            public final 04AW LIZIZ() {
                final TTKGeoBlockingPopup tTKGeoBlockingPopup2 = tTKGeoBlockingPopup;
                return new 04AW() { // from class: X.14gJ
                    public final void LIZ() {
                    }

                    public final void LIZIZ(String str, C1729114gW c1729114gW) {
                    }

                    public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
                        String str;
                        String str2 = c1729114gW.LIZ;
                        TTKGeoBlockingPopup tTKGeoBlockingPopup3 = tTKGeoBlockingPopup2;
                        if (str2.length() == 0) {
                            str2 = tTKGeoBlockingPopup3.LJIIL;
                        }
                        C1556813tp c1556813tp = C1556813tp.LIZ;
                        String str3 = universalPopupAction.link;
                        c1556813tp.getClass();
                        Pair pairLIZIZ = C1556813tp.LIZIZ(str2);
                        Object first = pairLIZIZ.getFirst();
                        Object second = pairLIZIZ.getSecond();
                        Pair[] pairArr = new Pair[5];
                        pairArr[0] = new Pair("business", "geoblock_popup");
                        pairArr[1] = new Pair("geoblock_type", first);
                        pairArr[2] = new Pair("enter_from", second);
                        if (str3.length() == 0) {
                            str = "ok";
                        } else if (Intrinsics.LJI(str3, "aweme://pns/logout")) {
                            str = "logout";
                        } else if (Intrinsics.LJI(str3, "aweme://setting")) {
                            str = "go_to_settings";
                        } else if (Intrinsics.LJI(str3, "aweme://pns/close")) {
                            str = "close_app";
                        } else if (w.LJJIIZ(str3, "aweme://webview", false) || c0.LJJIJIIJI(str3, "http://", false) || c0.LJJIJIIJI(str3, "https://", false)) {
                            str = "download_your_data";
                            if (!c0.LJJIJIIJI(str3, "dyd.html", false) && !c0.LJJIJIIJI(str3, "download_your_data", false)) {
                                str = "webform";
                            }
                        } else {
                            str = "unknown_click_action";
                        }
                        pairArr[3] = new Pair("action", str);
                        pairArr[4] = new Pair("login_type", C1556813tp.LIZ());
                        C1556813tp.LIZJ("click_geoblock_popup", 02y9.LJIIJJI(pairArr));
                    }

                    public final void LJ(Boolean bool, String str) {
                    }

                    public final void LJFF(C1729114gW c1729114gW) {
                    }

                    public final void LJI() {
                    }

                    public final void LJII(C1729114gW c1729114gW) {
                        Object c030f;
                        String str = c1729114gW.LIZ;
                        TTKGeoBlockingPopup tTKGeoBlockingPopup3 = tTKGeoBlockingPopup2;
                        if (str.length() == 0) {
                            str = tTKGeoBlockingPopup3.LJIIL;
                        }
                        tTKGeoBlockingPopup2.LJIILIIL = str;
                        C1556813tp c1556813tp = C1556813tp.LIZ;
                        int i = tTKGeoBlockingPopup2.LJIIJJI;
                        c1556813tp.getClass();
                        Pair pairLIZIZ = C1556813tp.LIZIZ(str);
                        Object first = pairLIZIZ.getFirst();
                        Object second = pairLIZIZ.getSecond();
                        04ex r4 = new 04ex();
                        r4.put("business", "geoblock_popup");
                        r4.put("geoblock_type", first);
                        r4.put("enter_from", second);
                        r4.put("scene", String.valueOf(i));
                        r4.put("login_type", C1556813tp.LIZ());
                        try {
                            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                            boolean z = iUserService != null && iUserService.isLogin();
                            String str2 = 04UT.LIZJ;
                            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                            if (str2 == null) {
                                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            Pair[] pairArr = new Pair[6];
                            pairArr[0] = new Pair("current_region", C042B.LIZ().toUpperCase(Locale.ROOT));
                            pairArr[1] = new Pair("device_stored_region", z ? _UrlKt.FRAGMENT_ENCODE_SET : str2);
                            if (z) {
                                str3 = str2;
                            }
                            pairArr[2] = new Pair("user_stored_region", str3);
                            pairArr[3] = new Pair("sim_region", C042B.LJ());
                            pairArr[4] = new Pair("mcc", 055w.LIZIZ());
                            pairArr[5] = new Pair("system_region", C042B.LJFF());
                            c030f = 02y9.LJIIJJI(pairArr);
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        Map mapLJII = 02y9.LJII();
                        if (C030D.m7isFailureimpl(c030f)) {
                            c030f = mapLJII;
                        }
                        r4.putAll((Map) c030f);
                        C1556813tp.LIZJ("pns_popup_shown", 02y8.LIZIZ(r4));
                        tTKGeoBlockingPopup2.LJ(true);
                    }
                };
            }

            @Override // X.InterfaceC1731114gq
            public final Map<String, String> LIZJ() {
                return 02y9.LJII();
            }
        };
    }

    public final Map<String, String> LIZIZ() {
        return this.LIZ;
    }

    public final 0d38 LIZJ() {
        return null;
    }
}
