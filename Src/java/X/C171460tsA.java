package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171460tsA {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2, boolean z) {
        if (!z || str.length() <= 0 || Intrinsics.LJI(str2, str)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(List list, List list2, boolean z) {
        if (!z || list2.containsAll(list)) {
            return null;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LJLJJL(list, list2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI.length() > 0) {
            return strLJJLIIIJLJLI;
        }
        return null;
    }

    public static String LIZJ(Object obj) {
        String str;
        if (obj instanceof ShortVideoContext) {
            return ((ShortVideoContext) obj).LJI();
        }
        if (obj instanceof VideoPublishEditModel) {
            return ((BaseShortVideoContext) obj).getCreationId();
        }
        if (!(obj instanceof LinkedHashMap)) {
            return null;
        }
        Object obj2 = ((Map) obj).get("creation_id");
        return (!(obj2 instanceof String) || (str = (String) obj2) == null) ? "" : str;
    }

    public static String LIZLLL(Object obj) {
        String str;
        if (obj instanceof ShortVideoContext) {
            return ((ShortVideoContext) obj).enterFrom;
        }
        if (obj instanceof VideoPublishEditModel) {
            return ((VideoPublishEditModelKt) obj).getEnterFrom();
        }
        if (!(obj instanceof LinkedHashMap)) {
            return null;
        }
        Object obj2 = ((Map) obj).get("enter_from");
        return (!(obj2 instanceof String) || (str = (String) obj2) == null) ? "" : str;
    }

    public static String LJ(Object obj) {
        if (obj instanceof VideoPublishEditModel) {
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
            return LJFF(videoPublishEditModel.getNewDraftId(), videoPublishEditModel.isFromCrash(), videoPublishEditModel.isFromRestoreRecover(), videoPublishEditModel.mIsFromDraft);
        }
        if (!(obj instanceof LinkedHashMap)) {
            return "other";
        }
        Map map = (Map) obj;
        Object obj2 = map.get("is_from_crash");
        if (!(obj2 instanceof String)) {
            obj2 = null;
        }
        boolean zLJI = Intrinsics.LJI(obj2, "true");
        Object obj3 = map.get("is_from_restore_recover");
        if (!(obj3 instanceof String)) {
            obj3 = null;
        }
        boolean zLJI2 = Intrinsics.LJI(obj3, "true");
        Object obj4 = map.get("is_from_draft");
        if (!(obj4 instanceof String)) {
            obj4 = null;
        }
        boolean zLJI3 = Intrinsics.LJI(obj4, "true");
        Object obj5 = map.get("new_draft_id");
        return LJFF(obj5 instanceof String ? (String) obj5 : null, zLJI, zLJI2, zLJI3);
    }

    public static String LJFF(String str, boolean z, boolean z2, boolean z3) {
        return z ? !z2 ? "crash_return_record" : "crash_return_edit" : !z3 ? (!03Tx.LIZ(str) || z) ? "other" : "draft" : "draft";
    }

    public static String LJI(Object obj, String str) {
        String str2;
        if (obj instanceof ShortVideoContext) {
            return ((ShortVideoContext) obj).shootWay;
        }
        if (obj instanceof VideoPublishEditModel) {
            return ((BaseShortVideoContext) obj).mShootWay;
        }
        if (!(obj instanceof LinkedHashMap)) {
            return str;
        }
        Object obj2 = ((Map) obj).get("shoot_way");
        return (!(obj2 instanceof String) || (str2 = (String) obj2) == null) ? "" : str2;
    }
}
