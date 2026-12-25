package X;

import android.graphics.BitmapFactory;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1Hyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296201Hyw {
    public static final C296201Hyw LIZ = new C296201Hyw();

    public static File LIZ(C296821Hzw c296821Hzw, String str, String str2) {
        0qoU.LIZ.getClass();
        String strLJII = 0qoU.LJII(str2);
        Object obj = null;
        if ((strLJII.length() == 0) || 0qoU.LJI(strLJII)) {
            return null;
        }
        05qG r4 = 0303.LIZIZ();
        if (str.length() > 0) {
            File file = c296821Hzw.LIZJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('/');
            sbLIZ.append(strLJII);
            r4.add(new C751302xh(file, C753602y4.LIZIZ(sbLIZ)));
        }
        r4.add(new C751302xh(c296821Hzw.LIZJ, strLJII));
        Iterator it = 0303.LIZ(r4).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            File file2 = (File) next;
            if (file2.isFile()) {
                0qJX r1 = 0qJX.LIZ;
                File file3 = c296821Hzw.LIZJ;
                r1.getClass();
                if (0qJX.LIZIZ(file3, file2)) {
                    obj = next;
                    break;
                }
            }
        }
        return (File) obj;
    }

    public static PlayableConfig LIZIZ(C296821Hzw c296821Hzw) {
        k kVarLJIIJJI;
        PlayableConfig playableConfig;
        C296271Hz3 c296271Hz3LIZJ = C296461HzM.LIZJ(c296821Hzw.LIZ);
        if (c296271Hz3LIZJ == null || ((kVarLJIIJJI = c296271Hz3LIZJ.LJFF) == null && (kVarLJIIJJI = (k) c296271Hz3LIZJ.LJ.getValue()) == null)) {
            0qoU.LIZ.getClass();
            kVarLJIIJJI = 0qoU.LJIIJJI(c296821Hzw);
        }
        if (kVarLJIIJJI == null) {
            return null;
        }
        try {
            0qoU.LIZ.getClass();
            playableConfig = (PlayableConfig) 0qoU.LIZIZ.LIZJ(kVarLJIIJJI, PlayableConfig.class);
            030D.constructor-impl(playableConfig);
        } catch (Throwable th) {
            playableConfig = new 030F(th);
            030D.constructor-impl(playableConfig);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(playableConfig);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("readConfig: parse failed versionId=");
            sbLIZ.append(c296821Hzw.LIZ);
            0ZxM.LIZIZ("PlayableConfigReader", C753602y4.LIZIZ(sbLIZ), th2);
        }
        return 030D.isFailure-impl(playableConfig) ? null : playableConfig;
    }

    public static PlayableConfig LIZJ(C296821Hzw c296821Hzw) {
        PlayableConfig playableConfig;
        0qoU.LIZ.getClass();
        n nVarLJIIJJI = 0qoU.LJIIJJI(c296821Hzw);
        if (nVarLJIIJJI == null) {
            return null;
        }
        try {
            playableConfig = (PlayableConfig) 0qoU.LIZIZ.LIZJ(nVarLJIIJJI, PlayableConfig.class);
            030D.constructor-impl(playableConfig);
        } catch (Throwable th) {
            playableConfig = new 030F(th);
            030D.constructor-impl(playableConfig);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(playableConfig);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("readPackageConfig: parse failed versionId=");
            sbLIZ.append(c296821Hzw.LIZ);
            0ZxM.LIZIZ("PlayableConfigReader", C753602y4.LIZIZ(sbLIZ), th2);
        }
        return 030D.isFailure-impl(playableConfig) ? null : playableConfig;
    }

    public static C1I1Q LIZLLL(C296201Hyw c296201Hyw, C296821Hzw c296821Hzw) {
        List<PlayableImageItem> list;
        Object next;
        String string;
        Pair pair;
        String string2;
        Object next2;
        Object next3;
        c296201Hyw.getClass();
        PlayableConfig playableConfigLIZIZ = LIZIZ(c296821Hzw);
        if (playableConfigLIZIZ == null || (list = playableConfigLIZIZ.images) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PlayableImageItem playableImageItem = (PlayableImageItem) next;
            if (c0.LJJIJIIJI(playableImageItem.id, "cover", true)) {
                0qoU r1 = 0qoU.LIZ;
                String str = playableImageItem.url;
                r1.getClass();
                if (0qoU.LJFF(str)) {
                    break;
                }
            }
        }
        PlayableImageItem playableImageItem2 = (PlayableImageItem) next;
        String str2 = "";
        if (playableImageItem2 == null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                0qoU r12 = 0qoU.LIZ;
                String str3 = ((PlayableImageItem) next2).url;
                r12.getClass();
                if (0qoU.LJFF(str3)) {
                    break;
                }
            }
            playableImageItem2 = (PlayableImageItem) next2;
            if (playableImageItem2 == null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    0qoU r13 = 0qoU.LIZ;
                    String str4 = ((PlayableImageItem) next3).path;
                    if (str4 == null) {
                        str4 = "";
                    }
                    r13.getClass();
                    if (0qoU.LJ(str4)) {
                        break;
                    }
                }
                playableImageItem2 = (PlayableImageItem) next3;
                if (playableImageItem2 == null) {
                    return null;
                }
            }
        }
        String str5 = playableImageItem2.url;
        if (str5 == null || (string = c0.LJLJJI(str5).toString()) == null) {
            string = "";
        }
        if (c0.LJJJJJ(string)) {
            String str6 = playableImageItem2.path;
            if (str6 != null && (string2 = c0.LJLJJI(str6).toString()) != null) {
                str2 = string2;
            }
        } else {
            str2 = string;
        }
        0qoU.LIZ.getClass();
        if (!0qoU.LJFF(str2) && !0qoU.LJ(str2)) {
            return null;
        }
        c296201Hyw.getClass();
        File fileLJ = LJ(c296821Hzw, playableImageItem2);
        if (fileLJ != null) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(fileLJ.getAbsolutePath(), options);
                int i = options.outWidth;
                pair = (i <= 0 || options.outHeight <= 0) ? null : new Pair(Integer.valueOf(i), Integer.valueOf(options.outHeight));
                030D.constructor-impl(pair);
            } catch (Throwable th) {
                pair = new 030F(th);
                030D.constructor-impl(pair);
            }
            pair = 030D.isFailure-impl(pair) ? null : pair;
        }
        return new C1I1Q(str2, pair != null ? ((Number) pair.getFirst()).intValue() : 720, pair != null ? ((Number) pair.getSecond()).intValue() : 1280, "", "");
    }

    public static File LJ(C296821Hzw c296821Hzw, PlayableImageItem playableImageItem) {
        String string;
        File fileLIZJ;
        String str = playableImageItem.path;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() != 0) {
            0qoU.LIZ.getClass();
            if (0qoU.LJ(string) || 0qoU.LJI(string)) {
                return null;
            }
            String strLIZIZ = 0qoU.LIZIZ(0qoU.LIZ(c296821Hzw));
            String strLJIIIZ = 0qoU.LJIIIZ(strLIZIZ, string);
            C296271Hz3 c296271Hz3LIZJ = C296461HzM.LIZJ(c296821Hzw.LIZ);
            return (c296271Hz3LIZJ == null || (fileLIZJ = c296271Hz3LIZJ.LIZJ(strLJIIIZ)) == null) ? LIZ(c296821Hzw, strLIZIZ, string) : fileLIZJ;
        }
        return null;
    }

    public static PlayableConfig LJFF(C296821Hzw c296821Hzw, PlayableConfig playableConfig) {
        03FD<PlayableImageItem> r1 = playableConfig.images;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        for (PlayableImageItem playableImageItemLIZ : r1) {
            String str = playableImageItemLIZ.path;
            String string = str != null ? c0.LJLJJI(str).toString() : null;
            if (string == null) {
                string = "";
            }
            if (string.length() != 0) {
                0qoU.LIZ.getClass();
                if (!0qoU.LJ(string)) {
                    if (0qoU.LJI(string)) {
                        playableImageItemLIZ = PlayableImageItem.LIZ(playableImageItemLIZ, "");
                    } else {
                        LIZ.getClass();
                        File fileLJ = LJ(c296821Hzw, playableImageItemLIZ);
                        if (fileLJ != null) {
                            playableImageItemLIZ = PlayableImageItem.LIZ(playableImageItemLIZ, fileLJ.getAbsolutePath());
                        }
                    }
                }
            }
            arrayList.add(playableImageItemLIZ);
        }
        return new PlayableConfig(playableConfig.configVersion, playableConfig.tweaks, playableConfig.texts, arrayList, playableConfig.playable);
    }
}
