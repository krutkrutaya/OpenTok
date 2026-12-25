package X;

import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ilq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC197970ilq {
    public static final C197190ika Companion;
    public static final EnumC197970ilq LIVE_VOICE;
    public static final /* synthetic */ EnumC197970ilq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC197970ilq SCREEN_RECORD;
    public static final EnumC197970ilq THIRD_PARTY;
    public static final EnumC197970ilq VIDEO;

    static {
        EnumC197970ilq enumC197970ilq = new EnumC197970ilq("VIDEO", 0);
        VIDEO = enumC197970ilq;
        EnumC197970ilq enumC197970ilq2 = new EnumC197970ilq("SCREEN_RECORD", 1);
        SCREEN_RECORD = enumC197970ilq2;
        EnumC197970ilq enumC197970ilq3 = new EnumC197970ilq("THIRD_PARTY", 2);
        THIRD_PARTY = enumC197970ilq3;
        EnumC197970ilq enumC197970ilq4 = new EnumC197970ilq("LIVE_VOICE", 3);
        LIVE_VOICE = enumC197970ilq4;
        EnumC197970ilq[] enumC197970ilqArr = {enumC197970ilq, enumC197970ilq2, enumC197970ilq3, enumC197970ilq4};
        LL = enumC197970ilqArr;
        LLJJIJI = new 02yl(enumC197970ilqArr);
        Companion = new C197190ika();
    }

    public EnumC197970ilq(String str, int i) {
    }

    public static 02yk<EnumC197970ilq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC197970ilq valueOf(String str) {
        return (EnumC197970ilq) 07Xq.LIZ(EnumC197970ilq.class, str);
    }

    public static EnumC197970ilq[] values() {
        return (EnumC197970ilq[]) LL.clone();
    }

    public final GameTag getGameTag() {
        GameTag gameTag;
        int i = C198160im9.LIZ[ordinal()];
        GameTag gameTag2 = null;
        if (i == 1) {
            gameTag = C197990ils.LIZIZ;
            if (gameTag == null) {
                String str = (String) C0HDT.C.LIZIZ();
                if (str != null && str.length() != 0) {
                    gameTag2 = (GameTag) C0H7R.LIZ(GameTag.class, str);
                }
                C197990ils.LIZIZ = gameTag2;
                return gameTag2;
            }
        } else {
            if (i == 2) {
                return C197990ils.LIZIZ();
            }
            if (i == 3) {
                gameTag = C197990ils.LIZLLL;
                if (gameTag == null) {
                    String str2 = (String) C0HDV.je.LIZIZ();
                    if (str2 != null && str2.length() != 0) {
                        gameTag2 = (GameTag) C0H7R.LIZ(GameTag.class, str2);
                    }
                    C197990ils.LIZLLL = gameTag2;
                    return gameTag2;
                }
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                gameTag = C197990ils.LJII;
                if (gameTag == null) {
                    String str3 = (String) InterfaceC32090HDk.d6.LIZIZ();
                    if (str3 != null && str3.length() != 0) {
                        gameTag2 = (GameTag) C0H7R.LIZ(GameTag.class, str3);
                    }
                    C197990ils.LJII = gameTag2;
                    return gameTag2;
                }
            }
        }
        return gameTag;
    }

    public final Hashtag getHashtag() {
        Hashtag hashtag;
        int i = C198160im9.LIZ[ordinal()];
        if (i == 1) {
            return C197990ils.LIZJ();
        }
        Hashtag hashtag2 = null;
        if (i == 2) {
            if (getGameTag() == null) {
                return null;
            }
            return C197990ils.LIZ();
        }
        if (i == 3) {
            hashtag = C197990ils.LIZJ;
            if (hashtag == null) {
                String str = (String) C0HDV.ie.LIZIZ();
                if (str != null && str.length() != 0) {
                    hashtag2 = (Hashtag) C0H7R.LIZ(Hashtag.class, str);
                }
                C197990ils.LIZJ = hashtag2;
                return hashtag2;
            }
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            hashtag = C197990ils.LJI;
            if (hashtag == null) {
                String str2 = (String) InterfaceC32090HDk.c6.LIZIZ();
                if (str2 != null && str2.length() != 0) {
                    hashtag2 = (Hashtag) C0H7R.LIZ(Hashtag.class, str2);
                }
                C197990ils.LJI = hashtag2;
                return hashtag2;
            }
        }
        return hashtag;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean isSelectFinish() throws 09uT {
        Hashtag hashtag;
        Long l;
        int i = C198160im9.LIZ[ordinal()];
        if (i == 1) {
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                return true;
            }
            Hashtag hashtag2 = getHashtag();
            Long l2 = hashtag2 != null ? hashtag2.id : null;
            Hashtag hashtagLIZ = C197990ils.LIZ();
            if (Intrinsics.LJI(l2, hashtagLIZ != null ? hashtagLIZ.id : null)) {
                if (getGameTag() != null) {
                    return true;
                }
            } else if (getHashtag() != null && ((hashtag = getHashtag()) == null || (l = hashtag.id) == null || l.longValue() != 0)) {
                return true;
            }
        } else if (getGameTag() != null) {
            return true;
        }
        return false;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hashtag = ");
        sbLIZ.append(getHashtag());
        sbLIZ.append(",gameTag = ");
        sbLIZ.append(getGameTag());
        sbLIZ.append(" ,isSelectFinish = ");
        sbLIZ.append(isSelectFinish());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void updateHashTagGameTag(Hashtag hashtag, GameTag gameTag) {
        String strLJ;
        String strLJ2;
        String strLJ3;
        String strLJ4;
        String strLJ5;
        int i = C198160im9.LIZ[ordinal()];
        if (i == 1) {
            Hashtag hashtagLIZ = C197990ils.LIZ();
            if (Intrinsics.LJI(hashtagLIZ != null ? hashtagLIZ.id : null, hashtag != null ? hashtag.id : null) && gameTag == null) {
                return;
            }
            C197990ils.LJ(hashtag);
            C197990ils.LIZIZ = gameTag;
            0AFA<String> r2 = C0HDT.C;
            if (gameTag == null || (strLJ = C0H7R.LJ(gameTag)) == null) {
                strLJ = "";
            }
            r2.LJFF(strLJ);
            if (gameTag != null) {
                Long l = hashtag != null ? hashtag.id : null;
                Hashtag hashtagLIZ2 = C197990ils.LIZ();
                if (Intrinsics.LJI(l, hashtagLIZ2 != null ? hashtagLIZ2.id : null)) {
                    return;
                }
                C197990ils.LIZIZ = null;
                r2.LJFF("");
                return;
            }
            return;
        }
        if (i == 2) {
            C197990ils.LIZLLL(gameTag);
            return;
        }
        if (i == 3) {
            Hashtag hashtagLIZ3 = C197990ils.LIZ();
            if (Intrinsics.LJI(hashtagLIZ3 != null ? hashtagLIZ3.id : null, hashtag != null ? hashtag.id : null) && gameTag == null) {
                return;
            }
            C197990ils.LIZJ = hashtag;
            0AFA<String> r1 = C0HDV.ie;
            if (hashtag == null || (strLJ2 = C0H7R.LJ(hashtag)) == null) {
                strLJ2 = "";
            }
            r1.LJFF(strLJ2);
            C197990ils.LIZLLL = gameTag;
            0AFA<String> r22 = C0HDV.je;
            if (gameTag == null || (strLJ3 = C0H7R.LJ(gameTag)) == null) {
                strLJ3 = "";
            }
            r22.LJFF(strLJ3);
            if (gameTag != null) {
                Long l2 = hashtag != null ? hashtag.id : null;
                Hashtag hashtagLIZ4 = C197990ils.LIZ();
                if (Intrinsics.LJI(l2, hashtagLIZ4 != null ? hashtagLIZ4.id : null)) {
                    return;
                }
                C197990ils.LIZLLL = null;
                r22.LJFF("");
                return;
            }
            return;
        }
        if (i != 4) {
            throw new 09uT();
        }
        Hashtag hashtagLIZ5 = C197990ils.LIZ();
        if (Intrinsics.LJI(hashtagLIZ5 != null ? hashtagLIZ5.id : null, hashtag != null ? hashtag.id : null) && gameTag == null) {
            return;
        }
        C197990ils.LJI = hashtag;
        0AFA<String> r12 = InterfaceC32090HDk.c6;
        if (hashtag == null || (strLJ4 = C0H7R.LJ(hashtag)) == null) {
            strLJ4 = "";
        }
        r12.LJFF(strLJ4);
        C197990ils.LJII = gameTag;
        0AFA<String> r23 = InterfaceC32090HDk.d6;
        if (gameTag == null || (strLJ5 = C0H7R.LJ(gameTag)) == null) {
            strLJ5 = "";
        }
        r23.LJFF(strLJ5);
        if (gameTag != null) {
            Long l3 = hashtag != null ? hashtag.id : null;
            Hashtag hashtagLIZ6 = C197990ils.LIZ();
            if (Intrinsics.LJI(l3, hashtagLIZ6 != null ? hashtagLIZ6.id : null)) {
                return;
            }
            C197990ils.LJII = null;
            r23.LJFF("");
        }
    }
}
