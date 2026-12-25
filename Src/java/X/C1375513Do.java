package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.13Do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1375513Do {
    public static final C1375513Do LIZ = new C1375513Do();
    public static final long LIZIZ;
    public static final long LIZJ;
    public static final long LIZLLL;

    static {
        MinisConfigSettings.GamesIntroPopupControl gamesIntroPopupControl = MinisConfigSettings.LIZ().gameIntroPopupControl;
        LIZIZ = gamesIntroPopupControl != null ? gamesIntroPopupControl.period : 1209600L;
        MinisConfigSettings.DramaAddLauncherPopupControl dramaAddLauncherPopupControl = MinisConfigSettings.LIZ().dramaAddLauncherPopupControl;
        LIZJ = dramaAddLauncherPopupControl != null ? dramaAddLauncherPopupControl.period : 1209600L;
        MinisConfigSettings.GamesAddLauncherPopupControl gamesAddLauncherPopupControl = MinisConfigSettings.LIZ().gamesAddLauncherPopupControl;
        LIZLLL = gamesAddLauncherPopupControl != null ? gamesAddLauncherPopupControl.period : 1209600L;
    }

    public static boolean LIZ() {
        String strLIZ;
        Keva repo = KevaImpl.getRepo("minis_keva", 1);
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null || curUserId.length() == 0 || (strLIZ = 0IWO.LIZ()) == null || strLIZ.length() == 0) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HAS_SHOWN_MINIS_PRIVACY_TOAST-");
        sbLIZ.append(curUserId);
        return !repo.getStringSet(02y4.LIZIZ(sbLIZ), C03D8.INSTANCE).contains(strLIZ);
    }

    public static boolean LIZIZ() {
        Set setLLIL = C03SI.LLIL(LJII().getStringSet("V3_GUIDANCE_SHOWN_TIMES", C03D8.INSTANCE));
        ArrayList arrayList = new ArrayList();
        Iterator it = setLLIL.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL((String) it.next());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        ArrayList arrayList2 = new ArrayList(C03SI.LJZL(arrayList));
        if (arrayList2.size() < 3) {
            return true;
        }
        if (System.currentTimeMillis() - ((Number) C03SI.LJJLIIJ(arrayList2)).longValue() < 604800000) {
            return false;
        }
        arrayList2.clear();
        LJII().storeStringSet("V3_GUIDANCE_SHOWN_TIMES", C03D8.INSTANCE);
        return true;
    }

    public static boolean LIZJ() {
        return LJ().getBoolean("NATIVE_GAME_ENABLE_CLICK_ICON_DEBUG", false);
    }

    public static boolean LIZLLL() {
        return LJ().getBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_STATISTICS_LAYER", false);
    }

    public static Keva LJ() {
        return KevaImpl.getRepo("minis_keva", 1);
    }

    public static boolean LJFF(String str, String str2) {
        Keva kevaLJII = LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DISABLE_NATIVE_CLIENT_CACHE:");
        sbLIZ.append(str.length());
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str2);
        return kevaLJII.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public static JSONObject LJI() {
        String string = LJ().getString("NATIVE_GAME_DEBUG_INFO_KEY", 00fM.I3(new JSONObject()));
        return string.length() > 0 ? new JSONObject(string) : new JSONObject();
    }

    public static Keva LJII() {
        return KevaImpl.getRepo("minis_keva", 1);
    }

    public static void LJIIIIZZ() {
        Keva repo = KevaImpl.getRepo("minis_keva", 1);
        Set<String> setLLIL = C03SI.LLIL(repo.getStringSet("TTKMinisEnter", new LinkedHashSet()));
        if (setLLIL.contains(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId())) {
            return;
        }
        setLLIL.add(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        repo.storeStringSet("TTKMinisEnter", setLLIL);
    }

    public static void LJIIIZ() {
        Keva repo = KevaImpl.getRepo("minis_keva", 1);
        String strLIZ = 0IWO.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ADD_TO_SCREEN_POPUP_SHOWN_TIMES_KEY-");
        sbLIZ.append(strLIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set setLLIL = C03SI.LLIL(repo.getStringSet(strLIZIZ, C03D8.INSTANCE));
        ArrayList arrayList = new ArrayList();
        Iterator it = setLLIL.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL((String) it.next());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList2.add(Long.valueOf(System.currentTimeMillis()));
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(String.valueOf(((Number) it2.next()).longValue()));
        }
        repo.storeStringSet(strLIZIZ, C03SI.LLILII(arrayList3));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ADD_TO_SCREEN_POPUP_SHOWN_SUM_TIMES_KEY-");
        sbLIZ2.append(strLIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        repo.storeInt(strLIZIZ2, repo.getInt(strLIZIZ2, 0) + 1);
    }

    public static void LJIIJ(JSONObject jSONObject) {
        LJ().storeString("NATIVE_GAME_DEBUG_INFO_KEY", 00fM.I3(jSONObject));
    }

    public static void LJIIJJI() {
        Set setLLIL = C03SI.LLIL(LJII().getStringSet("V3_GUIDANCE_SHOWN_TIMES", C03D8.INSTANCE));
        ArrayList arrayList = new ArrayList();
        Iterator it = setLLIL.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL((String) it.next());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        ArrayList arrayList2 = new ArrayList(C03SI.LJZL(arrayList));
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (arrayList2.size() >= 3 && jCurrentTimeMillis - ((Number) C03SI.LJJLIIJ(arrayList2)).longValue() >= 604800000) {
            arrayList2.clear();
        }
        arrayList2.add(Long.valueOf(jCurrentTimeMillis));
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(String.valueOf(((Number) it2.next()).longValue()));
        }
        LJII().storeStringSet("V3_GUIDANCE_SHOWN_TIMES", C03SI.LLILII(arrayList3));
    }

    public static JSONObject LJIIL() {
        String string = LJII().getString("TTMinis3pIdLastDismissMap", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string.length() == 0) {
            return new JSONObject();
        }
        try {
            return new JSONObject(string);
        } catch (Exception unused) {
            return new JSONObject();
        }
    }
}
