package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0att, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148090att {
    public static List LIZ(Iterable iterable) {
        String str;
        String string;
        if (iterable == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if ((obj instanceof String) && (str = (String) obj) != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                arrayList.add(string);
            }
        }
        return arrayList;
    }

    public static List LIZIZ(Iterable iterable) {
        List listLIZ = LIZ(iterable);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            String str = (String) obj;
            if (w.LJJIIZ(str, "http://", true) || w.LJJIIZ(str, "https://", true)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String LIZJ(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        ForwardMedia forwardMedia = onThisDayTiktokMediaModel.forwardMedia;
        if (forwardMedia == null) {
            return null;
        }
        String str = forwardMedia.sourceId;
        return (str == null || !(c0.LJJJJJ(str) ^ true)) ? ((MediaModel) onThisDayTiktokMediaModel).id : str;
    }

    public static int LIZLLL(List list, OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (it2.next() != onThisDayTiktokMediaModel) {
                i++;
            } else if (i >= 0) {
                return i;
            }
        }
        int i2 = 0;
        for (Object obj : list) {
            if ((obj instanceof OnThisDayTiktokMediaModel) && LJFF((OnThisDayTiktokMediaModel) obj, onThisDayTiktokMediaModel)) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    public static Set LJ(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        LinkedHashSet linkedHashSet = new LinkedHashSet(4);
        String str = ((MediaModel) onThisDayTiktokMediaModel).mediaPickerAbsolutePath;
        if (str != null && (string5 = c0.LJLJJI(str).toString()) != null && string5.length() > 0) {
            linkedHashSet.add(string5);
        }
        String strLJFF = onThisDayTiktokMediaModel.LJFF();
        if (strLJFF != null && (string4 = c0.LJLJJI(strLJFF).toString()) != null && string4.length() > 0) {
            linkedHashSet.add(string4);
        }
        String str2 = ((MediaModel) onThisDayTiktokMediaModel).originLocalUriPath;
        if (str2 != null && (string3 = c0.LJLJJI(str2).toString()) != null && string3.length() > 0) {
            linkedHashSet.add(string3);
        }
        Uri uri = ((MediaModel) onThisDayTiktokMediaModel).localUri;
        if (uri != null && (string = uri.toString()) != null && (string2 = c0.LJLJJI(string).toString()) != null && string2.length() > 0) {
            linkedHashSet.add(string2);
        }
        return linkedHashSet;
    }

    public static boolean LJFF(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel, OnThisDayTiktokMediaModel onThisDayTiktokMediaModel2) {
        if (onThisDayTiktokMediaModel == onThisDayTiktokMediaModel2) {
            return true;
        }
        if (onThisDayTiktokMediaModel.forwardMedia == null && onThisDayTiktokMediaModel2.forwardMedia == null) {
            return LJI(onThisDayTiktokMediaModel, onThisDayTiktokMediaModel2);
        }
        String strLIZJ = LIZJ(onThisDayTiktokMediaModel);
        if (strLIZJ == null) {
            return false;
        }
        return Intrinsics.LJI(strLIZJ, LIZJ(onThisDayTiktokMediaModel2));
    }

    public static boolean LJI(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel, OnThisDayTiktokMediaModel onThisDayTiktokMediaModel2) {
        if (onThisDayTiktokMediaModel == onThisDayTiktokMediaModel2) {
            return onThisDayTiktokMediaModel.forwardMedia == null;
        }
        if (onThisDayTiktokMediaModel.forwardMedia != null || onThisDayTiktokMediaModel2.forwardMedia != null) {
            return false;
        }
        String str = ((MediaModel) onThisDayTiktokMediaModel).id;
        String str2 = null;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        String str3 = ((MediaModel) onThisDayTiktokMediaModel2).id;
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            str2 = str3;
        }
        if (str != null && str2 != null && Intrinsics.LJI(str, str2)) {
            return true;
        }
        Set setLJ = LJ(onThisDayTiktokMediaModel);
        if (setLJ.isEmpty()) {
            return false;
        }
        Set setLJ2 = LJ(onThisDayTiktokMediaModel2);
        if (setLJ2.isEmpty()) {
            return false;
        }
        Iterator it2 = setLJ2.iterator();
        while (it2.hasNext()) {
            if (setLJ.contains(it2.next())) {
                return true;
            }
        }
        return false;
    }
}
