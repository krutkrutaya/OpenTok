package X;

import android.database.Cursor;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.RecentUsedStickerDataBase;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C319341bAx implements 0xsR {
    public final 00Jo LIZ;
    public final C319351bAy LIZIZ;
    public final 0Y5a LIZJ = new 0Y5a();
    public final C319361bAz LIZLLL;
    public final C379121dAf LJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1bAy] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1bAz] */
    public C319341bAx(final RecentUsedStickerDataBase recentUsedStickerDataBase) {
        this.LIZ = recentUsedStickerDataBase;
        this.LIZIZ = new 01aq<0xsO>(recentUsedStickerDataBase) { // from class: X.1bAy
            public final void bind(01ja r10, Object obj) {
                0xsO r11 = (0xsO) obj;
                r10.LJIIJJI(1, r11.LIZ);
                String str = r11.LIZIZ;
                if (str == null) {
                    r10.LJIIZILJ(2);
                } else {
                    r10.LJIIJ(2, str);
                }
                r10.LJIIJJI(3, r11.LIZJ);
                String str2 = r11.LIZLLL;
                if (str2 == null) {
                    r10.LJIIZILJ(4);
                } else {
                    r10.LJIIJ(4, str2);
                }
                String str3 = r11.LJ;
                if (str3 == null) {
                    r10.LJIIZILJ(5);
                } else {
                    r10.LJIIJ(5, str3);
                }
                String str4 = r11.LJFF;
                if (str4 == null) {
                    r10.LJIIZILJ(6);
                } else {
                    r10.LJIIJ(6, str4);
                }
                r10.LJIIJJI(7, r11.LJI ? 1L : 0L);
                String str5 = r11.LJII;
                if (str5 == null) {
                    r10.LJIIZILJ(8);
                } else {
                    r10.LJIIJ(8, str5);
                }
                String str6 = r11.LJIIIIZZ;
                if (str6 == null) {
                    r10.LJIIZILJ(9);
                } else {
                    r10.LJIIJ(9, str6);
                }
                String str7 = r11.LJIIIZ;
                if (str7 == null) {
                    r10.LJIIZILJ(10);
                } else {
                    r10.LJIIJ(10, str7);
                }
                String str8 = r11.LJIIJ;
                if (str8 == null) {
                    r10.LJIIZILJ(11);
                } else {
                    r10.LJIIJ(11, str8);
                }
                String str9 = r11.LJIIJJI;
                if (str9 == null) {
                    r10.LJIIZILJ(12);
                } else {
                    r10.LJIIJ(12, str9);
                }
                String str10 = r11.LJIIL;
                if (str10 == null) {
                    r10.LJIIZILJ(13);
                } else {
                    r10.LJIIJ(13, str10);
                }
                0Y5a r0 = this.LIZ.LIZJ;
                List list = r11.LJIILIIL;
                r0.getClass();
                String strLJJLIIIJLJLI = list != null ? 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null;
                if (strLJJLIIIJLJLI == null) {
                    r10.LJIIZILJ(14);
                } else {
                    r10.LJIIJ(14, strLJJLIIIJLJLI);
                }
                String str11 = r11.LJIILJJIL;
                if (str11 == null) {
                    r10.LJIIZILJ(15);
                } else {
                    r10.LJIIJ(15, str11);
                }
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `stickers` (`id`,`tableName`,`lastUsedTime`,`resourceId`,`imageUrl`,`lokiIconUrl`,`isCustomStickerEntrance`,`thirdPartyUrl`,`stickerId`,`customStickerEntranceExtra`,`customStickerEffectId`,`customStickerWidth`,`customStickerHeight`,`tags`,`imageLocalPath`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            }
        };
        this.LIZLLL = new 01ap<0xsO>(recentUsedStickerDataBase) { // from class: X.1bAz
            public final void bind(01ja r10, Object obj) {
                0xsO r11 = (0xsO) obj;
                r10.LJIIJJI(1, r11.LIZ);
                String str = r11.LIZIZ;
                if (str == null) {
                    r10.LJIIZILJ(2);
                } else {
                    r10.LJIIJ(2, str);
                }
                r10.LJIIJJI(3, r11.LIZJ);
                String str2 = r11.LIZLLL;
                if (str2 == null) {
                    r10.LJIIZILJ(4);
                } else {
                    r10.LJIIJ(4, str2);
                }
                String str3 = r11.LJ;
                if (str3 == null) {
                    r10.LJIIZILJ(5);
                } else {
                    r10.LJIIJ(5, str3);
                }
                String str4 = r11.LJFF;
                if (str4 == null) {
                    r10.LJIIZILJ(6);
                } else {
                    r10.LJIIJ(6, str4);
                }
                r10.LJIIJJI(7, r11.LJI ? 1L : 0L);
                String str5 = r11.LJII;
                if (str5 == null) {
                    r10.LJIIZILJ(8);
                } else {
                    r10.LJIIJ(8, str5);
                }
                String str6 = r11.LJIIIIZZ;
                if (str6 == null) {
                    r10.LJIIZILJ(9);
                } else {
                    r10.LJIIJ(9, str6);
                }
                String str7 = r11.LJIIIZ;
                if (str7 == null) {
                    r10.LJIIZILJ(10);
                } else {
                    r10.LJIIJ(10, str7);
                }
                String str8 = r11.LJIIJ;
                if (str8 == null) {
                    r10.LJIIZILJ(11);
                } else {
                    r10.LJIIJ(11, str8);
                }
                String str9 = r11.LJIIJJI;
                if (str9 == null) {
                    r10.LJIIZILJ(12);
                } else {
                    r10.LJIIJ(12, str9);
                }
                String str10 = r11.LJIIL;
                if (str10 == null) {
                    r10.LJIIZILJ(13);
                } else {
                    r10.LJIIJ(13, str10);
                }
                0Y5a r0 = this.LIZ.LIZJ;
                List list = r11.LJIILIIL;
                r0.getClass();
                String strLJJLIIIJLJLI = list != null ? 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null;
                if (strLJJLIIIJLJLI == null) {
                    r10.LJIIZILJ(14);
                } else {
                    r10.LJIIJ(14, strLJJLIIIJLJLI);
                }
                String str11 = r11.LJIILJJIL;
                if (str11 == null) {
                    r10.LJIIZILJ(15);
                } else {
                    r10.LJIIJ(15, str11);
                }
                r10.LJIIJJI(16, r11.LIZ);
            }

            public final String createQuery() {
                return "UPDATE OR ABORT `stickers` SET `id` = ?,`tableName` = ?,`lastUsedTime` = ?,`resourceId` = ?,`imageUrl` = ?,`lokiIconUrl` = ?,`isCustomStickerEntrance` = ?,`thirdPartyUrl` = ?,`stickerId` = ?,`customStickerEntranceExtra` = ?,`customStickerEffectId` = ?,`customStickerWidth` = ?,`customStickerHeight` = ?,`tags` = ?,`imageLocalPath` = ? WHERE `id` = ?";
            }
        };
        this.LJ = new C379121dAf(recentUsedStickerDataBase, 3);
    }

    public final void LIZ(String str, String str2, String str3) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = this.LJ.acquire();
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        if (str2 == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str2);
        }
        if (str3 == null) {
            r2.LJIIZILJ(3);
        } else {
            r2.LJIIJ(3, str3);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LJ.release(r2);
        }
    }

    public final void LIZIZ(0xsO r3) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(r3);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final List<0xsO> LIZJ(String str) throws Throwable {
        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM stickers WHERE tableName = ? AND imageUrl IS NOT NULL");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "tableName");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "lastUsedTime");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "resourceId");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "imageUrl");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "lokiIconUrl");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "isCustomStickerEntrance");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "thirdPartyUrl");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "stickerId");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "customStickerEntranceExtra");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "customStickerEffectId");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "customStickerWidth");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "customStickerHeight");
            try {
                int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "tags");
                try {
                    int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "imageLocalPath");
                    ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        int i = cursorLIZIZ.getInt(iLIZIZ);
                        String string = null;
                        String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                        long j = cursorLIZIZ.getLong(iLIZIZ3);
                        String string3 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                        String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                        String string5 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                        boolean z = cursorLIZIZ.getInt(iLIZIZ7) != 0;
                        String string6 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                        String string7 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                        String string8 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                        String string9 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                        String string10 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                        String string11 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                        String string12 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                        try {
                            this.LIZJ.getClass();
                            List listLIZ = 0Y5a.LIZ(string12);
                            if (listLIZ == null) {
                                throw new IllegalStateException("Expected non-null java.util.List<java.lang.String>, but it was null.");
                            }
                            if (!cursorLIZIZ.isNull(iLIZIZ15)) {
                                string = cursorLIZIZ.getString(iLIZIZ15);
                            }
                            arrayList.add(new 0xsO(i, string2, j, string3, string4, string5, z, string6, string7, string8, string9, string10, string11, listLIZ, string));
                        } catch (Throwable th) {
                            th = th;
                            cursorLIZIZ.close();
                            r3.release();
                            throw th;
                        }
                    }
                    cursorLIZIZ.close();
                    r3.release();
                    return arrayList;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final void LIZLLL(0xsO r3) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            handle(r3);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final List<0xsO> LJ(String str) throws Throwable {
        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM stickers WHERE tableName = ? AND resourceId IS NOT NULL AND isCustomStickerEntrance = 0");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "tableName");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "lastUsedTime");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "resourceId");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "imageUrl");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "lokiIconUrl");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "isCustomStickerEntrance");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "thirdPartyUrl");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "stickerId");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "customStickerEntranceExtra");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "customStickerEffectId");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "customStickerWidth");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "customStickerHeight");
            try {
                int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "tags");
                try {
                    int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "imageLocalPath");
                    ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        int i = cursorLIZIZ.getInt(iLIZIZ);
                        String string = null;
                        String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                        long j = cursorLIZIZ.getLong(iLIZIZ3);
                        String string3 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                        String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                        String string5 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                        boolean z = cursorLIZIZ.getInt(iLIZIZ7) != 0;
                        String string6 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                        String string7 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                        String string8 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                        String string9 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                        String string10 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                        String string11 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                        String string12 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                        try {
                            this.LIZJ.getClass();
                            List listLIZ = 0Y5a.LIZ(string12);
                            if (listLIZ == null) {
                                throw new IllegalStateException("Expected non-null java.util.List<java.lang.String>, but it was null.");
                            }
                            if (!cursorLIZIZ.isNull(iLIZIZ15)) {
                                string = cursorLIZIZ.getString(iLIZIZ15);
                            }
                            arrayList.add(new 0xsO(i, string2, j, string3, string4, string5, z, string6, string7, string8, string9, string10, string11, listLIZ, string));
                        } catch (Throwable th) {
                            th = th;
                            cursorLIZIZ.close();
                            r3.release();
                            throw th;
                        }
                    }
                    cursorLIZIZ.close();
                    r3.release();
                    return arrayList;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final List<0xsO> LJFF(String str, String str2, String str3) throws Throwable {
        01aw r2 = 01aw.LIZLLL(3, "SELECT * FROM stickers WHERE tableName = ? AND ((resourceId = ? AND resourceId IS NOT NULL) OR (imageUrl = ? AND imageUrl IS NOT NULL))");
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        if (str2 == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str2);
        }
        if (str3 == null) {
            r2.LJIIZILJ(3);
        } else {
            r2.LJIIJ(3, str3);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "tableName");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "lastUsedTime");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "resourceId");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "imageUrl");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "lokiIconUrl");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "isCustomStickerEntrance");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "thirdPartyUrl");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "stickerId");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "customStickerEntranceExtra");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "customStickerEffectId");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "customStickerWidth");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "customStickerHeight");
            try {
                int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "tags");
                try {
                    int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "imageLocalPath");
                    ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        int i = cursorLIZIZ.getInt(iLIZIZ);
                        String string = null;
                        String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                        long j = cursorLIZIZ.getLong(iLIZIZ3);
                        String string3 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                        String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                        String string5 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                        boolean z = cursorLIZIZ.getInt(iLIZIZ7) != 0;
                        String string6 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                        String string7 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                        String string8 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                        String string9 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                        String string10 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                        String string11 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                        String string12 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                        try {
                            this.LIZJ.getClass();
                            List listLIZ = 0Y5a.LIZ(string12);
                            if (listLIZ == null) {
                                throw new IllegalStateException("Expected non-null java.util.List<java.lang.String>, but it was null.");
                            }
                            if (!cursorLIZIZ.isNull(iLIZIZ15)) {
                                string = cursorLIZIZ.getString(iLIZIZ15);
                            }
                            arrayList.add(new 0xsO(i, string2, j, string3, string4, string5, z, string6, string7, string8, string9, string10, string11, listLIZ, string));
                        } catch (Throwable th) {
                            th = th;
                            cursorLIZIZ.close();
                            r2.release();
                            throw th;
                        }
                    }
                    cursorLIZIZ.close();
                    r2.release();
                    return arrayList;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final List<0xsO> LJI(String str) throws Throwable {
        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM stickers WHERE tableName = ? AND isCustomStickerEntrance = 1");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "tableName");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "lastUsedTime");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "resourceId");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "imageUrl");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "lokiIconUrl");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "isCustomStickerEntrance");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "thirdPartyUrl");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "stickerId");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "customStickerEntranceExtra");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "customStickerEffectId");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "customStickerWidth");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "customStickerHeight");
            try {
                int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "tags");
                try {
                    int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "imageLocalPath");
                    ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        int i = cursorLIZIZ.getInt(iLIZIZ);
                        String string = null;
                        String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                        long j = cursorLIZIZ.getLong(iLIZIZ3);
                        String string3 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                        String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                        String string5 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                        boolean z = cursorLIZIZ.getInt(iLIZIZ7) != 0;
                        String string6 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                        String string7 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                        String string8 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                        String string9 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                        String string10 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                        String string11 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                        String string12 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                        try {
                            this.LIZJ.getClass();
                            List listLIZ = 0Y5a.LIZ(string12);
                            if (listLIZ == null) {
                                throw new IllegalStateException("Expected non-null java.util.List<java.lang.String>, but it was null.");
                            }
                            if (!cursorLIZIZ.isNull(iLIZIZ15)) {
                                string = cursorLIZIZ.getString(iLIZIZ15);
                            }
                            arrayList.add(new 0xsO(i, string2, j, string3, string4, string5, z, string6, string7, string8, string9, string10, string11, listLIZ, string));
                        } catch (Throwable th) {
                            th = th;
                            cursorLIZIZ.close();
                            r3.release();
                            throw th;
                        }
                    }
                    cursorLIZIZ.close();
                    r3.release();
                    return arrayList;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
