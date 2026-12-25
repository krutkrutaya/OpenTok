package X;

import java.util.LinkedHashMap;

/* renamed from: X.1bAB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318861bAB {
    public final /* synthetic */ 0Brv LIZ;
    public final /* synthetic */ 1EH9 LIZIZ;

    public C318861bAB(0Brv r1, 1EH9 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ() {
        0Brp.LIZJ(this.LIZ, this.LIZIZ, 0, "hostContextDepend depend is null", 8);
    }

    public final void LIZIZ(C318871bAC c318871bAC, String str) {
        Boolean bool;
        Boolean bool2;
        if (c318871bAC.LIZ != null && c318871bAC.LIZIZ != null && c318871bAC.LIZJ != null && c318871bAC.LIZLLL != null && c318871bAC.LJ != null && c318871bAC.LJFF != null && (bool = c318871bAC.LJIIIIZZ) != null) {
            bool.booleanValue();
            if (c318871bAC.LJIIJ != null && c318871bAC.LJIIL != null && c318871bAC.LJIILIIL != null && c318871bAC.LJIILJJIL != null && c318871bAC.LJIILL != null && (bool2 = c318871bAC.LJIILLIIL) != null) {
                bool2.booleanValue();
                if (c318871bAC.LJIIZILJ != null && c318871bAC.LJIJ != null && c318871bAC.LJIJI != null && c318871bAC.LJIJJ != null && c318871bAC.LJIJJLI != null && c318871bAC.LJIL != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    try {
                        EnumC114850rhj.valueOf(c318871bAC.LJIJI);
                        String str2 = c318871bAC.LJIJI;
                        if (str2 != null) {
                            linkedHashMap.put("screenOrientation", str2);
                        }
                        String str3 = c318871bAC.LJIIZILJ;
                        if (str3 != null) {
                            linkedHashMap.put("deviceID", str3);
                        }
                        String str4 = c318871bAC.LJIJ;
                        if (str4 != null) {
                            linkedHashMap.put("networkType", str4);
                        }
                        String str5 = c318871bAC.LJIJJ;
                        if (str5 != null) {
                            linkedHashMap.put("updateVersionCode", str5);
                        }
                        Number number = c318871bAC.LJIJJLI;
                        if (number != null) {
                            linkedHashMap.put("screenWidth", number);
                        }
                        Number number2 = c318871bAC.LJIL;
                        if (number2 != null) {
                            linkedHashMap.put("screenHeight", number2);
                        }
                        C318881bAD c318881bAD = c318871bAC.LJJ;
                        if (c318881bAD != null) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            linkedHashMap2.put("marginTop", c318881bAD.LIZ);
                            linkedHashMap2.put("marginBottom", c318881bAD.LIZIZ);
                            linkedHashMap2.put("marginLeft", c318881bAD.LIZJ);
                            linkedHashMap2.put("marginRight", c318881bAD.LIZLLL);
                            linkedHashMap.put("safeArea", linkedHashMap2);
                        }
                        String str6 = c318871bAC.LIZ;
                        if (str6 != null) {
                            linkedHashMap.put("appID", str6);
                        }
                        String str7 = c318871bAC.LIZIZ;
                        if (str7 != null) {
                            linkedHashMap.put("exactAppID", str7);
                        }
                        String str8 = c318871bAC.LIZJ;
                        if (str8 != null) {
                            linkedHashMap.put("installID", str8);
                        }
                        String str9 = c318871bAC.LIZLLL;
                        if (str9 != null) {
                            linkedHashMap.put("appName", str9);
                        }
                        String str10 = c318871bAC.LJ;
                        if (str10 != null) {
                            linkedHashMap.put("appVersion", str10);
                        }
                        String str11 = c318871bAC.LJFF;
                        if (str11 != null) {
                            linkedHashMap.put("channel", str11);
                        }
                        String str12 = c318871bAC.LJI;
                        if (str12 != null) {
                            linkedHashMap.put("language", str12);
                        }
                        String str13 = c318871bAC.LJII;
                        if (str13 != null) {
                            linkedHashMap.put("fullLanguage", str13);
                        }
                        Boolean bool3 = c318871bAC.LJIIIIZZ;
                        if (bool3 != null) {
                            linkedHashMap.put("isTeenMode", Boolean.valueOf(bool3.booleanValue()));
                        }
                        String str14 = c318871bAC.LJIIJ;
                        if (str14 != null) {
                            linkedHashMap.put("osVersion", str14);
                        }
                        Integer num = c318871bAC.LJIIJJI;
                        if (num != null) {
                            linkedHashMap.put("statusBarHeight", Integer.valueOf(num.intValue()));
                        }
                        String str15 = c318871bAC.LJIIL;
                        if (str15 != null) {
                            linkedHashMap.put("devicePlatform", str15);
                        }
                        String str16 = c318871bAC.LJIILIIL;
                        if (str16 != null) {
                            linkedHashMap.put("deviceModel", str16);
                        }
                        String str17 = c318871bAC.LJIILJJIL;
                        if (str17 != null) {
                            linkedHashMap.put("netType", str17);
                        }
                        String str18 = c318871bAC.LJIILL;
                        if (str18 != null) {
                            linkedHashMap.put("carrier", str18);
                        }
                        String str19 = c318871bAC.LJIIIZ;
                        if (str19 != null) {
                            linkedHashMap.put("appTheme", str19);
                        }
                        Boolean bool4 = c318871bAC.LJIILLIIL;
                        if (bool4 != null) {
                            linkedHashMap.put("is32Bit", Boolean.valueOf(bool4.booleanValue()));
                        }
                        0Brv r1 = this.LIZ;
                        1EH9 r0 = this.LIZIZ;
                        r1.getClass();
                        0Brp.LIZLLL(r0, str, linkedHashMap);
                        return;
                    } catch (Exception unused) {
                    }
                }
            }
        }
        0Brp.LIZJ(this.LIZ, this.LIZIZ, -5, (String) null, 12);
    }
}
