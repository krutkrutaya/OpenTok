package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.ur.alias.AliasListResponse;
import com.ss.android.ugc.ur.alias.UserAlias;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C657808us {
    public static final C657808us LIZ = new C657808us();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();
    public static final Keva LIZLLL = Keva.getRepo("user_alias_general_info_repo");

    public static void LIZ(String str) {
        LIZIZ.remove(str);
        Keva kevaLIZLLL = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("alias_of_");
        sbLIZ.append(str);
        kevaLIZLLL.erase(02y4.LIZIZ(sbLIZ));
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId != null) {
            Keva keva = LIZLLL;
            Set<String> stringSet = keva.getStringSet(curUserId, null);
            if (stringSet == null) {
                stringSet = new LinkedHashSet<>();
            }
            if (stringSet.contains(str)) {
                stringSet.remove(str);
            }
            keva.storeStringSet(curUserId, stringSet);
        }
        LJI(!r4.isEmpty());
    }

    public static void LIZIZ(AliasListResponse aliasListResponse, boolean z) {
        List<UserAlias> list;
        List<UserAlias> list2;
        LIZIZ.clear();
        if (aliasListResponse == null || (list2 = aliasListResponse.userAlias) == null) {
            LJ();
        } else {
            for (UserAlias userAlias : list2) {
                String str = userAlias.uid;
                String str2 = userAlias.alias;
                if (str != null && str2 != null) {
                    LIZ.getClass();
                    LJFF(str, str2);
                }
            }
            LIZ.getClass();
            String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            if (curUserId != null) {
                LIZLLL.erase(curUserId);
                LIZLLL().clear();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (UserAlias userAlias2 : list2) {
                    String str3 = userAlias2.uid;
                    String str4 = userAlias2.alias;
                    if (str3 != null && str4 != null) {
                        linkedHashSet.add(str3);
                        LIZ.getClass();
                        Keva kevaLIZLLL = LIZLLL();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("alias_of_");
                        sbLIZ.append(str3);
                        kevaLIZLLL.storeString(02y4.LIZIZ(sbLIZ), str4);
                    }
                }
                LIZLLL.storeStringSet(curUserId, linkedHashSet);
            }
        }
        if (z) {
            LIZJ().storeLong("alias_last_full_sync_timestamp", System.currentTimeMillis());
            LJI((aliasListResponse == null || (list = aliasListResponse.userAlias) == null) ? false : !list.isEmpty());
        } else {
            LIZJ().erase("has_given_alias_status");
        }
        String curUserId2 = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId2 != null) {
            LIZJ.put(curUserId2, Boolean.TRUE);
        }
    }

    public static Keva LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user_alias_config_repo_");
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(curUserId);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static Keva LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user_alias_repo_");
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(curUserId);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static void LJ() {
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            return;
        }
        Set<String> stringSet = LIZLLL.getStringSet(curUserId, C03D8.INSTANCE);
        LIZIZ.clear();
        for (String str : stringSet) {
            Keva kevaLIZLLL = LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("alias_of_");
            sbLIZ.append(str);
            String string = kevaLIZLLL.getString(02y4.LIZIZ(sbLIZ), null);
            if (string != null) {
                LIZ.getClass();
                LJFF(str, string);
            }
        }
    }

    public static void LJFF(String str, String str2) {
        LIZIZ.put(str, str2);
        Keva kevaLIZLLL = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("alias_of_");
        sbLIZ.append(str);
        kevaLIZLLL.storeString(02y4.LIZIZ(sbLIZ), str2);
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId != null) {
            Keva keva = LIZLLL;
            Set<String> stringSet = keva.getStringSet(curUserId, null);
            if (stringSet == null) {
                stringSet = new LinkedHashSet<>();
            }
            stringSet.add(str);
            keva.storeStringSet(curUserId, stringSet);
        }
        LJI(!r3.isEmpty());
    }

    public static void LJI(boolean z) {
        if (z) {
            LIZJ().storeInt("has_given_alias_status", 1);
        } else {
            LIZJ().storeInt("has_given_alias_status", 2);
        }
    }
}
