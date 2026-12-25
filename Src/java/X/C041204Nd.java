package X;

import android.content.Context;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import bytedance.io.BdMediaItem;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.BdMediaItemCompat;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.04Nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C041204Nd {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();

    public static Pair LIZ(String str) throws Throwable {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        C042804Nt.LJ(str, options);
        return new Pair(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0111 A[PHI: r11
  0x0111: PHI (r11v1 boolean) = (r11v0 boolean), (r11v3 boolean) binds: [B:58:0x010d, B:38:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> LIZIZ(android.content.Context r13, boolean r14, int r15, int r16, X.0Mox r17, boolean r18, boolean r19, boolean r20, int r21) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041204Nd.LIZIZ(android.content.Context, boolean, int, int, X.0Mox, boolean, boolean, boolean, int):java.util.List");
    }

    public static List LIZLLL(Context context, String str, String str2, String[] strArr) {
        ArrayList arrayList = new ArrayList();
        Cursor cursorLJJIIZI = null;
        try {
            cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), MediaStore.Images.Media.EXTERNAL_CONTENT_URI, new String[]{"_id", "_data", "date_modified", "mime_type", "_size", "_data", "date_modified", "width", "height"}, str, strArr, str2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetZ5bP3zojwSJvkN9J2pV3h+Wgwn1yzmHvnXEeqQu6oy7XCSpE+LZlwywG8GDfUrlvw2+WOH58M0rhAi/9h82IzZMreXu5K83WPZvA2Wj+kBHR0WGIxJc3eH/jOplw3Nn/HfdvsNt9ik4sUOkHDX+tvryuAfkCTcKDymyGFr784/nxOCv3vkWWAx0q42ItVQB5WJLramQ=", (String[]) null));
            if (cursorLJJIIZI == null) {
                return arrayList;
            }
            while (cursorLJJIIZI.moveToNext()) {
                long j = cursorLJJIIZI.getLong(0);
                String string = cursorLJJIIZI.getString(1);
                long j2 = cursorLJJIIZI.getLong(2);
                String string2 = cursorLJJIIZI.getString(3);
                long j3 = cursorLJJIIZI.getLong(4);
                String string3 = cursorLJJIIZI.getString(5);
                long j4 = cursorLJJIIZI.getInt(6);
                int i = cursorLJJIIZI.getInt(7);
                int i2 = cursorLJJIIZI.getInt(8);
                if (j3 > 0) {
                    MediaModel mediaModel = new MediaModel(j);
                    mediaModel.LJIILL(string);
                    mediaModel.relativePath = string;
                    mediaModel.date = j2;
                    mediaModel.fileSize = j3;
                    mediaModel.thumbnail = string3;
                    mediaModel.modify = j4;
                    if (LIZ) {
                        mediaModel.width = i;
                        mediaModel.height = i2;
                    }
                    String str3 = "";
                    try {
                        List listSplit = new Regex(File.separator).split(string, 0);
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : listSplit) {
                            if (((String) obj).length() > 0) {
                                arrayList2.add(obj);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            str3 = (String) arrayList2.get(arrayList2.size() - 1);
                        }
                    } catch (Exception unused) {
                    }
                    mediaModel.albumClass = str3;
                    if (string2 == null || !c0.LJJIJIIJI(string2, "gif", false)) {
                        mediaModel.type = 1;
                        if (!LIZ || mediaModel.width <= 0 || mediaModel.height <= 0) {
                            Pair pairLIZ = LIZ(string);
                            mediaModel.width = ((Number) pairLIZ.first).intValue();
                            mediaModel.height = ((Number) pairLIZ.second).intValue();
                        }
                    } else {
                        mediaModel.type = 2;
                    }
                    if (!LIZJ) {
                        arrayList.add(mediaModel);
                    } else if (!w.LJJIIZ(mediaModel.LJFF(), MediaStore.Images.Media.EXTERNAL_CONTENT_URI.toString(), false)) {
                        arrayList.add(mediaModel);
                    }
                }
            }
            cursorLJJIIZI.close();
            return arrayList;
        } catch (Throwable th) {
            if (cursorLJJIIZI != null) {
                cursorLJJIIZI.close();
            }
            throw th;
        }
    }

    public static List LJ(Context context, String str, String[] strArr, String str2, int i, int i2, boolean z, boolean z2) {
        List<BdMediaItemCompat> listLIZ;
        ArrayList arrayList;
        List listSplit;
        ArrayList arrayList2 = new ArrayList();
        try {
            listLIZ = (z || z2) ? 0Mp0.LIZ(context, str, strArr, str2, i, i2, z, z2) : 015Q.LJI(context, str, strArr, str2, i, i2);
        } catch (Exception unused) {
            listLIZ = 03FD.INSTANCE;
        }
        if (0Dr1.LIZ(listLIZ)) {
            return arrayList2;
        }
        for (BdMediaItemCompat bdMediaItemCompat : listLIZ) {
            long jLJII = ((BdMediaItem) bdMediaItemCompat).fileSize;
            if (jLJII <= 0) {
                jLJII = 015Q.LJII(context, ((BdMediaItem) bdMediaItemCompat).uri);
            }
            if (jLJII > 0) {
                MediaModel mediaModel = new MediaModel(((BdMediaItem) bdMediaItemCompat).id);
                mediaModel.LJIILL(((BdMediaItem) bdMediaItemCompat).uri.toString());
                mediaModel.relativePath = ((BdMediaItem) bdMediaItemCompat).relativePath;
                mediaModel.fileName = ((BdMediaItem) bdMediaItemCompat).name;
                mediaModel.date = ((BdMediaItem) bdMediaItemCompat).dateAdded;
                mediaModel.fileSize = jLJII;
                mediaModel.modify = ((BdMediaItem) bdMediaItemCompat).modify;
                String str3 = ((BdMediaItem) bdMediaItemCompat).mimeType;
                if (str3 != null) {
                    mediaModel.mimeType = str3;
                }
                mediaModel.width = ((BdMediaItem) bdMediaItemCompat).width;
                mediaModel.height = ((BdMediaItem) bdMediaItemCompat).height;
                if (str3 == null || !c0.LJJIJIIJI(str3, "gif", false)) {
                    mediaModel.type = 1;
                } else {
                    mediaModel.type = 2;
                }
                long j = ((BdMediaItem) bdMediaItemCompat).dateToken;
                if (j > 0) {
                    mediaModel.dateTaken = j / LSPassThroughRecordSizeConfig.DEFAULT;
                }
                if (bdMediaItemCompat instanceof BdMediaItemCompat) {
                    BdMediaItemCompat bdMediaItemCompat2 = bdMediaItemCompat;
                    mediaModel.isFavorite = bdMediaItemCompat2.isFavorite;
                    mediaModel.ownerPackageName = bdMediaItemCompat2.ownerPackageName;
                }
                if (!TextUtils.isEmpty(mediaModel.relativePath)) {
                    try {
                        String str4 = mediaModel.relativePath;
                        if (str4 == null || (listSplit = new Regex(File.separator).split(str4, 0)) == null) {
                            arrayList = 03FD.INSTANCE;
                        } else {
                            arrayList = new ArrayList();
                            for (Object obj : listSplit) {
                                if (((String) obj).length() > 0) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("MediaHelper ===> image ablum exception :");
                        sbLIZ.append(C042804Nt.LJJIJIIJIL());
                        sbLIZ.append(", trace:");
                        sbLIZ.append(Log.getStackTraceString(e));
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        C04OK c04ok = C042804Nt.LIZLLL;
                        if (c04ok != null) {
                            c04ok.LIZ(-2, strLIZIZ);
                        }
                    }
                    String str5 = arrayList.isEmpty() ^ true ? (String) arrayList.get(arrayList.size() - 1) : "";
                    mediaModel.albumClass = str5;
                }
                if (!LIZJ) {
                    arrayList2.add(mediaModel);
                } else if (!w.LJJIIZ(mediaModel.LJFF(), MediaStore.Images.Media.EXTERNAL_CONTENT_URI.toString(), false)) {
                    arrayList2.add(mediaModel);
                }
            }
        }
        return arrayList2;
    }

    public static 0Moy LJI(int i, int i2, int i3, 0Mox r30) {
        String str;
        String str2;
        String[] strArr;
        String str3;
        long j;
        int i4 = i3;
        if (r30 == null || (str = r30.LJ) == null) {
            str = "DESC";
        }
        List list = null;
        if (r30 != null) {
            str2 = r30.LJFF;
            strArr = r30.LJI;
            str3 = r30.LIZ;
        } else {
            str2 = null;
            strArr = null;
            str3 = null;
        }
        long j2 = -1;
        if (r30 != null) {
            j = r30.LIZJ;
            j2 = r30.LIZLLL;
            list = r30.LIZIZ;
        } else {
            j = -1;
        }
        boolean z = r30 != null && r30.LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("date_modified ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (i4 < 0) {
            i4 = i * i2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" LIMIT ");
        sbLIZ2.append(i2);
        sbLIZ2.append(" OFFSET ");
        sbLIZ2.append(i4);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        String strLIZ = str2 == null ? "" : str2;
        List listLJLLL = strArr != null ? 03BU.LJLLL(strArr) : new ArrayList();
        if (str2 == null || str2.length() == 0 || strArr == null || strArr.length == 0) {
            if (list != null && !list.isEmpty()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("_id IN (");
                sbLIZ3.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0YWt(), 30));
                sbLIZ3.append(')');
                strLIZ = 0Ml6.LIZ(strLIZ, 02y4.LIZIZ(sbLIZ3));
                listLJLLL.addAll(list);
            }
            if (!TextUtils.isEmpty(str3)) {
                strLIZ = 0Ml6.LIZ(strLIZ, "_data like ?");
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append('%');
                sbLIZ4.append(str3);
                sbLIZ4.append('%');
                listLJLLL.add(02y4.LIZIZ(sbLIZ4));
            }
            if (j > 0 || j2 > 0) {
                if (z) {
                    List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"datetaken > 0"});
                    ArrayList arrayList = new ArrayList();
                    List listLJIILJJIL2 = 0304.LJIILJJIL(new String[]{"(datetaken = 0 OR datetaken IS NULL)"});
                    ArrayList arrayList2 = new ArrayList();
                    if (j > 0) {
                        listLJIILJJIL.add("datetaken >= ?");
                        arrayList.add(String.valueOf(LSPassThroughRecordSizeConfig.DEFAULT * j));
                        listLJIILJJIL2.add("date_modified >= ?");
                        arrayList2.add(String.valueOf(j));
                    }
                    if (j2 > 0) {
                        listLJIILJJIL.add("datetaken <= ?");
                        arrayList.add(String.valueOf(LSPassThroughRecordSizeConfig.DEFAULT * j2));
                        listLJIILJJIL2.add("date_modified <= ?");
                        arrayList2.add(String.valueOf(j2));
                    }
                    listLJLLL.addAll(arrayList);
                    listLJLLL.addAll(arrayList2);
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJIILJJIL, " AND ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(listLJIILJJIL2, " AND ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("((");
                    sbLIZ5.append(strLJJLIIIJLJLI);
                    sbLIZ5.append(") OR (");
                    sbLIZ5.append(strLJJLIIIJLJLI2);
                    sbLIZ5.append("))");
                    strLIZ = 0Ml6.LIZ(strLIZ, 02y4.LIZIZ(sbLIZ5));
                } else {
                    if (j > 0) {
                        strLIZ = 0Ml6.LIZ(strLIZ, "date_modified >= ?");
                        listLJLLL.add(String.valueOf(j));
                    }
                    if (j2 > 0) {
                        strLIZ = 0Ml6.LIZ(strLIZ, "date_modified <= ?");
                        listLJLLL.add(String.valueOf(j2));
                    }
                }
            }
        }
        0Moy r1 = new 0Moy();
        r1.LIZ = strLIZIZ;
        r1.LIZIZ = strLIZIZ2;
        r1.LIZJ = strLIZ;
        r1.LIZLLL = listLJLLL;
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x044f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0437 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r28v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r28v2, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r28v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJII(android.content.Context r27, java.lang.String r28, java.lang.String[] r29, java.lang.String r30, int r31, int r32, boolean r33, boolean r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1132
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041204Nd.LJII(android.content.Context, java.lang.String, java.lang.String[], java.lang.String, int, int, boolean, boolean):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bb A[PHI: r11
  0x00bb: PHI (r11v2 boolean) = (r11v1 boolean), (r11v5 boolean) binds: [B:32:0x00b7, B:11:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> LJIIIIZZ(android.content.Context r8, int r9, int r10, X.0Mox r11, boolean r12, int r13) throws java.lang.Throwable {
        /*
            r2 = r13
            r6 = r11
            r5 = r10
            r4 = r9
            X.0Moy r3 = LJI(r5, r4, r2, r6)
            X.C041204Nd.LIZJ = r12
            java.util.List r0 = r3.LIZLLL
            int r1 = r0.size()
            r0 = 0
            if (r1 <= 0) goto Lbe
            java.util.List r1 = r3.LIZLLL
            java.lang.String[] r0 = new java.lang.String[r0]
            java.lang.Object[] r7 = r1.toArray(r0)
            java.lang.String[] r7 = (java.lang.String[]) r7
        L1d:
            r1 = 1
            if (r6 == 0) goto Lb6
            boolean r0 = r6.LJIIIIZZ
            if (r0 != r1) goto Lb6
            r11 = 1
        L25:
            boolean r0 = r6.LJIIIZ
            if (r0 != r1) goto Lbb
            r12 = 1
        L2a:
            if (r2 >= 0) goto L2e
            int r2 = r5 * r4
        L2e:
            r9 = -1
            r5 = r8
            if (r4 != r9) goto L88
            boolean r0 = X.C042804Nt.LJJIJIIJIL()
            if (r0 == 0) goto L7f
            java.lang.String r6 = r3.LIZJ
            java.lang.String r8 = r3.LIZ
            r10 = r9
            java.util.List r3 = LJII(r5, r6, r7, r8, r9, r10, r11, r12)
        L41:
            boolean r0 = X.C041204Nd.LIZIZ
            if (r0 != 0) goto L7e
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "FileAdapterAndroidR video media list:"
            r1.append(r0)
            int r0 = r3.size()
            r1.append(r0)
            r0 = 44
            r1.append(r0)
            boolean r0 = X.C042804Nt.LJJIJIIJIL()
            r1.append(r0)
            java.lang.String r0 = ", trace:"
            r1.append(r0)
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            java.lang.String r0 = android.util.Log.getStackTraceString(r0)
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            X.04OK r1 = X.C042804Nt.LIZLLL
            if (r1 == 0) goto L7e
            r0 = -2
            r1.LIZ(r0, r2)
        L7e:
            return r3
        L7f:
            java.lang.String r1 = r3.LIZJ
            java.lang.String r0 = r3.LIZ
            java.util.List r3 = LJIIJ(r5, r1, r0, r7)
            goto L41
        L88:
            boolean r0 = X.C042804Nt.LJJIJIIJIL()
            if (r0 == 0) goto L9d
            java.lang.String r6 = r3.LIZJ
            java.lang.String r8 = r3.LIZ
            r5 = r5
            r7 = r7
            r9 = r4
            r10 = r2
            r11 = r11
            r12 = r12
            java.util.List r3 = LJII(r5, r6, r7, r8, r9, r10, r11, r12)
            goto L41
        L9d:
            java.lang.String r2 = r3.LIZJ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r3.LIZ
            r1.append(r0)
            java.lang.String r0 = r3.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.util.List r3 = LJIIJ(r5, r2, r0, r7)
            goto L41
        Lb6:
            r11 = 0
            if (r6 == 0) goto Lbb
            goto L25
        Lbb:
            r12 = 0
            goto L2a
        Lbe:
            r7 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041204Nd.LJIIIIZZ(android.content.Context, int, int, X.0Mox, boolean, int):java.util.List");
    }

    public static List LJIIJ(Context context, String str, String str2, String[] strArr) {
        ArrayList arrayList = new ArrayList();
        Cursor cursorLJJIIZI = null;
        try {
            cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), MediaStore.Video.Media.EXTERNAL_CONTENT_URI, new String[]{"_id", "_data", "date_modified", "mime_type", "duration", "_size", "_data", "width", "height"}, str, strArr, str2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetZ5bP3zojwSJvkN9J2pV3h+Wgwn1yzmHvnXEeqQu6oy7IDS9G8sBvCDe8giOLCgNRd2C+LaLzK1YSbIPjD6CsOLKV5yulRqBZKBW61YNN++XToTstHZeHLZP7yxaeC6f+YHtS3HI5ddSB/uuxojSJ4TTPJPmTyiQJO9Lry0cTMacawQqYclhhKYUau0SbUeGPQo43kwc=", (String[]) null));
            if (cursorLJJIIZI == null) {
                return arrayList;
            }
            while (cursorLJJIIZI.moveToNext()) {
                long j = cursorLJJIIZI.getLong(0);
                String string = cursorLJJIIZI.getString(1);
                long j2 = cursorLJJIIZI.getLong(2);
                String string2 = cursorLJJIIZI.getString(3);
                long j3 = cursorLJJIIZI.getLong(4);
                long j4 = cursorLJJIIZI.getLong(5);
                String string3 = cursorLJJIIZI.getString(6);
                int i = cursorLJJIIZI.getInt(7);
                int i2 = cursorLJJIIZI.getInt(8);
                if (!TextUtils.isEmpty(string) && j3 > 0 && j4 > 0) {
                    MediaModel mediaModel = new MediaModel(j);
                    mediaModel.LJIILL(string);
                    mediaModel.relativePath = string;
                    mediaModel.date = j2;
                    if (string2 != null) {
                        mediaModel.mimeType = string2;
                    }
                    mediaModel.duration = j3;
                    mediaModel.fileSize = j4;
                    mediaModel.type = 4;
                    mediaModel.thumbnail = string3;
                    mediaModel.width = i;
                    mediaModel.height = i2;
                    String str3 = "";
                    try {
                        List listSplit = new Regex(File.separator).split(string, 0);
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : listSplit) {
                            if (((String) obj).length() > 0) {
                                arrayList2.add(obj);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            str3 = (String) arrayList2.get(arrayList2.size() - 1);
                        }
                    } catch (Exception unused) {
                    }
                    mediaModel.albumClass = str3;
                    if (!LIZJ) {
                        arrayList.add(mediaModel);
                    } else if (!w.LJJIIZ(mediaModel.LJFF(), MediaStore.Video.Media.EXTERNAL_CONTENT_URI.toString(), false)) {
                        arrayList.add(mediaModel);
                    }
                }
            }
            cursorLJJIIZI.close();
            return arrayList;
        } catch (Throwable th) {
            if (cursorLJJIIZI != null) {
                cursorLJJIIZI.close();
            }
            throw th;
        }
    }
}
