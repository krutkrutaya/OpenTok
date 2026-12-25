package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1UUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UUJ {
    public static final Regex LIZ;

    static {
        new Regex("[^a-z0-9]+");
        LIZ = new Regex("[^\\p{L}\\p{M}\\p{N}]+");
    }

    public static final int LIZ(MentionDataItem mentionDataItem) {
        if (Intrinsics.LJI(mentionDataItem.isVirtual, Boolean.TRUE)) {
            return 2;
        }
        return mentionDataItem.isPet ? 1 : 0;
    }

    public static final String LIZIZ(MentionDataItem mentionDataItem) {
        String string;
        String string2;
        int i = mentionDataItem.itemType;
        if (i == 2) {
            Integer num = mentionDataItem.characterNumber;
            if (num != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("photo_char:");
                sbLIZ.append(num);
                return 02y4.LIZIZ(sbLIZ);
            }
            String str = mentionDataItem.originalPhotoPath;
            if (str == null || str.length() <= 0) {
                return null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("photo_char:");
            sbLIZ2.append(str);
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (i == 1) {
            return "upload_entry";
        }
        String str2 = mentionDataItem.cameoId;
        if (str2 != null && (string2 = c0.LJLJJI(str2).toString()) != null && string2.length() > 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cameo:");
            sbLIZ3.append(string2);
            return 02y4.LIZIZ(sbLIZ3);
        }
        String str3 = mentionDataItem.uid;
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0) {
            return null;
        }
        if (mentionDataItem.characterRole == 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("uid:");
            sbLIZ4.append(string);
            return 02y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("uid:");
        sbLIZ5.append(string);
        sbLIZ5.append(":role:");
        sbLIZ5.append(mentionDataItem.characterRole);
        return 02y4.LIZIZ(sbLIZ5);
    }

    public static final boolean LIZJ(MentionDataItem mentionDataItem) {
        return mentionDataItem.LIZJ(null) && mentionDataItem.cameoId == null && !LJIIL(mentionDataItem);
    }

    public static final boolean LIZLLL(MentionDataItem mentionDataItem, boolean z, String str) {
        if (z || !LJIIL(mentionDataItem)) {
            return LJ(mentionDataItem, z, str);
        }
        return false;
    }

    public static final boolean LJ(MentionDataItem mentionDataItem, boolean z, String str) {
        if (mentionDataItem.itemType == 2) {
            return true;
        }
        return !(!LJIIIZ(mentionDataItem) || mentionDataItem.cameoId == null || mentionDataItem.cameoDeleted) || LJI(mentionDataItem, z, str);
    }

    public static final MentionDataItem LJFF(Iterable<MentionDataItem> iterable, MentionDataItem mentionDataItem) {
        String str;
        String string;
        String str2;
        String string2;
        String str3 = mentionDataItem.cameoId;
        MentionDataItem mentionDataItem2 = null;
        if (str3 != null && (string2 = c0.LJLJJI(str3).toString()) != null && string2.length() > 0) {
            Iterator<MentionDataItem> it2 = iterable.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                MentionDataItem next = it2.next();
                String str4 = next.cameoId;
                if (Intrinsics.LJI(str4 != null ? c0.LJLJJI(str4).toString() : null, string2)) {
                    mentionDataItem2 = next;
                    break;
                }
            }
            return mentionDataItem2;
        }
        if (mentionDataItem.LJFF() || (str = mentionDataItem.uid) == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        Iterator<MentionDataItem> it3 = iterable.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            MentionDataItem next2 = it3.next();
            MentionDataItem mentionDataItem3 = next2;
            String str5 = mentionDataItem3.uid;
            if (Intrinsics.LJI(str5 != null ? c0.LJLJJI(str5).toString() : null, string) && ((str2 = mentionDataItem3.cameoId) == null || c0.LJJJJJ(str2))) {
                if (mentionDataItem3.LIZJ(string)) {
                    mentionDataItem2 = next2;
                    break;
                }
            }
        }
        return mentionDataItem2;
    }

    public static final boolean LJI(MentionDataItem mentionDataItem, boolean z, String str) {
        if (z && mentionDataItem.LIZJ(str)) {
            return mentionDataItem.cameoId == null || mentionDataItem.cameoDeleted;
        }
        return false;
    }

    public static final String LJII(String str) {
        String strLJLJJLL;
        String string;
        String lowerCase;
        String strReplace;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null || (strReplace = LIZ.replace(lowerCase, "_")) == null || (strLJLJJLL = c0.LJLJJLL(strReplace, new char[]{'_'})) == null) {
            strLJLJJLL = "";
        }
        if (strLJLJJLL.length() == 0) {
            return "virtual";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("virtual_");
        sbLIZ.append(strLJLJJLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJIIIIZZ(MentionDataItem mentionDataItem) {
        if (mentionDataItem.itemType == 2) {
            return "image_character";
        }
        if (mentionDataItem.characterRole == 2) {
            return "image_character_saved";
        }
        if (Intrinsics.LJI(mentionDataItem.isVirtual, Boolean.TRUE)) {
            return LJII(mentionDataItem.name);
        }
        String str = mentionDataItem.relationType;
        if (str == null) {
            return "else";
        }
        int iHashCode = str.hashCode();
        return iHashCode != -1976203464 ? iHashCode != 397853386 ? (iHashCode == 2112550590 && str.equals("Friend")) ? "friends" : "else" : !str.equals("RecentUseFriend") ? "else" : "friends" : str.equals("MySelf") ? "self" : "else";
    }

    public static final boolean LJIIIZ(MentionDataItem mentionDataItem) {
        Integer num = mentionDataItem.permissionResult;
        return num != null && num.intValue() == 1;
    }

    public static final boolean LJIIJ(MentionDataItem mentionDataItem) {
        return Intrinsics.LJI(mentionDataItem.relationType, "MySelf");
    }

    public static final boolean LJIIJJI(MentionDataItem mentionDataItem) {
        return mentionDataItem.itemType == 1;
    }

    public static final boolean LJIIL(MentionDataItem mentionDataItem) {
        if (Intrinsics.LJI(mentionDataItem.relationType, "MySelf")) {
            if (mentionDataItem.progress != null) {
                return true;
            }
            String str = mentionDataItem.generatingTaskId;
            if (str != null && !c0.LJJJJJ(str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIILIIL(MentionDataItem mentionDataItem) {
        Integer num = mentionDataItem.permissionResult;
        return num != null && num.intValue() == 4;
    }

    public static final boolean LJIILJJIL(MentionDataItem mentionDataItem) {
        return !Intrinsics.LJI(mentionDataItem.isVirtual, Boolean.TRUE);
    }

    public static final MentionDataItem LJIILL(Iterable<MentionDataItem> iterable, String str) {
        Object next;
        char c;
        ArrayList arrayList = new ArrayList();
        for (MentionDataItem mentionDataItem : iterable) {
            MentionDataItem mentionDataItem2 = mentionDataItem;
            if (Intrinsics.LJI(mentionDataItem2.uid, str) && mentionDataItem2.LIZJ(str)) {
                arrayList.add(mentionDataItem);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                MentionDataItem mentionDataItem3 = (MentionDataItem) next;
                char c2 = (mentionDataItem3.characterRole != 1 || mentionDataItem3.cameoId == null || mentionDataItem3.cameoDeleted) ? (mentionDataItem3.cameoId == null || mentionDataItem3.cameoDeleted) ? (char) 1 : (char) 2 : (char) 0;
                do {
                    Object next2 = it2.next();
                    MentionDataItem mentionDataItem4 = (MentionDataItem) next2;
                    if (mentionDataItem4.characterRole != 1 || mentionDataItem4.cameoId == null || mentionDataItem4.cameoDeleted) {
                        c = (mentionDataItem4.cameoId == null || mentionDataItem4.cameoDeleted) ? (char) 1 : (char) 0;
                    }
                    if (c2 > c) {
                        next = next2;
                        c2 = c;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        return (MentionDataItem) next;
    }

    public static final String LJIILLIIL(MentionDataItem mentionDataItem) {
        return mentionDataItem.characterRole == 2 ? "image_character_saved" : mentionDataItem.itemType == 2 ? "image_character" : Intrinsics.LJI(mentionDataItem.isVirtual, Boolean.TRUE) ? "virtual" : "real";
    }

    public static final String LJIIZILJ(MentionDataItem mentionDataItem) {
        if (!(mentionDataItem.itemType == 2)) {
            return null;
        }
        String str = mentionDataItem.originalPhotoPath;
        if (str != null && str.length() > 0) {
            return str;
        }
        String str2 = mentionDataItem.uploadedTosUri;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public static final boolean LJIJ(MentionDataItem mentionDataItem, MentionDataItem mentionDataItem2) {
        String strLIZIZ;
        String strLIZIZ2;
        if (mentionDataItem == null || (strLIZIZ = LIZIZ(mentionDataItem)) == null || mentionDataItem2 == null || (strLIZIZ2 = LIZIZ(mentionDataItem2)) == null) {
            return false;
        }
        return Intrinsics.LJI(strLIZIZ, strLIZIZ2);
    }

    public static final boolean LJIJI(MentionDataItem mentionDataItem) {
        if (mentionDataItem.characterRole != 2 && mentionDataItem.cameoId == null) {
            return Intrinsics.LJI(mentionDataItem.relationType, "Friend") || Intrinsics.LJI(mentionDataItem.relationType, "RecentUseFriend");
        }
        return false;
    }

    public static final MentionDataItem LJIJJ(MentionDataItem mentionDataItem) {
        String str;
        if (mentionDataItem.itemType != 2) {
            return mentionDataItem;
        }
        String str2 = mentionDataItem.avatarCropPath;
        if ((str2 != null && str2.length() > 0 && new 02xh(str2).isFile()) || (str = mentionDataItem.originalPhotoPath) == null || str.length() <= 0) {
            return mentionDataItem;
        }
        String name = new 02xh(str).getName();
        if (!w.LJJIIZ(name, "origin_", false)) {
            return mentionDataItem;
        }
        File parentFile = new 02xh(str).getParentFile();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("avatar_");
        sbLIZ.append(c0.LJJJZ("origin_", name));
        02xh r3 = new 02xh(parentFile, 02y4.LIZIZ(sbLIZ));
        return !r3.isFile() ? mentionDataItem : MentionDataItem.LIZIZ(mentionDataItem, Uri.fromFile(r3).toString(), null, null, null, null, null, null, null, false, r3.getAbsolutePath(), null, false, 4161534);
    }
}
