package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo;
import com.ss.android.ugc.aweme.filter.StrArray;
import com.ss.android.ugc.aweme.shortvideo.model.BeautyMobParam;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178670u9b {
    public static ComposerBeautyBuriedInfo LIZIZ;
    public static String LIZ = "";
    public static String LIZJ = "";
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(328));
    public static final CopyOnWriteArrayList<ComposerBeautyBuriedInfo> LJ = new CopyOnWriteArrayList<>();

    public static void LIZ(Integer num, ComposerBeautyBuriedInfo composerBeautyBuriedInfo) {
        String json;
        if (Intrinsics.LJI(composerBeautyBuriedInfo, LIZIZ)) {
            json = LIZJ;
        } else {
            LJ.add(composerBeautyBuriedInfo);
            json = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), composerBeautyBuriedInfo.getBeautifyInfo());
        }
        LIZJ = json;
        LIZIZ = composerBeautyBuriedInfo.copy(composerBeautyBuriedInfo.beautifyUsed, composerBeautyBuriedInfo.isComposer, composerBeautyBuriedInfo.beautyStatus, composerBeautyBuriedInfo.beautifyInfo);
        0AG4 r2 = new 0AG4();
        r2.LIZLLL(num, "beautify_used");
        r2.LIZ(1, "is_composer");
        0R22.LIZ("perf_record_video", r2.LIZ);
        if (LIZ.length() == 0) {
            LIZ = json;
        }
    }

    public static BeautyMobParam LIZIZ(List list, boolean z) {
        StrArray strArray = new StrArray();
        StrArray strArray2 = new StrArray();
        StrArray strArray3 = new StrArray();
        StrArray strArray4 = new StrArray();
        StrArray strArray5 = new StrArray();
        StrArray strArray6 = new StrArray();
        if (!0xMP.LIZ()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ComposerBeauty composerBeauty = (ComposerBeauty) it.next();
                String parentId = composerBeauty.getParentId();
                if (parentId == null || parentId.length() == 0) {
                    strArray4.add(composerBeauty.getEffect().getEffectId());
                    strArray5.add(composerBeauty.getEffect().getName());
                    strArray6.add(String.valueOf(composerBeauty.getProgressValue() / 100.0f));
                } else {
                    strArray.add(composerBeauty.getEffect().getEffectId());
                    strArray2.add(composerBeauty.getEffect().getName());
                    strArray3.add(String.valueOf(composerBeauty.getProgressValue() / 100.0f));
                }
            }
        } else if (z) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ComposerBeauty composerBeauty2 = (ComposerBeauty) it2.next();
                String parentId2 = composerBeauty2.getParentId();
                if (parentId2 == null || parentId2.length() == 0) {
                    strArray4.add(composerBeauty2.getEffect().getEffectId());
                    strArray5.add(composerBeauty2.getEffect().getName());
                    strArray6.add(String.valueOf(composerBeauty2.getProgressValue() / 100.0f));
                } else {
                    strArray.add(composerBeauty2.getEffect().getEffectId());
                    strArray2.add(composerBeauty2.getEffect().getName());
                    strArray3.add(String.valueOf(composerBeauty2.getProgressValue() / 100.0f));
                }
            }
        }
        return new BeautyMobParam(strArray.toString(), strArray2.toString(), strArray3.toString(), strArray4.toString(), strArray5.toString(), strArray6.toString());
    }

    public static final void LIZJ() {
        CopyOnWriteArrayList<ComposerBeautyBuriedInfo> copyOnWriteArrayList = LJ;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        copyOnWriteArrayList.remove(copyOnWriteArrayList.size() - 1);
        LIZIZ = null;
        LIZJ = "";
    }

    public static final void LIZLLL() {
        LIZIZ = null;
        LIZJ = "";
        LIZ = "";
        LJ.clear();
    }
}
