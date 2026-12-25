package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.filter.StrArray;
import com.ss.android.ugc.aweme.shortvideo.model.BeautyMobParam;
import java.util.List;

/* renamed from: X.0u9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178680u9c {
    public static final void LIZ(0AG4 r9, BeautyMobParam beautyMobParam) {
        BeautyMobParam beautyMobParam2 = beautyMobParam;
        if (beautyMobParam2 == null) {
            beautyMobParam2 = new BeautyMobParam("", "", "", "", "", "");
        }
        r9.LJ("beautify_child_id_list", beautyMobParam2.getBeautifyChildIdListStr());
        r9.LJ("beautify_child_name_list", beautyMobParam2.getBeautifyChildNameListStr());
        r9.LJ("beautify_child_value_list", beautyMobParam2.getBeautifyChildValueListStr());
        r9.LJ("beautify_parent_id_list", beautyMobParam2.getBeautifyParentIdListStr());
        r9.LJ("beautify_parent_name_list", beautyMobParam2.getBeautifyParentNameListStr());
        r9.LJ("beautify_parent_value_list", beautyMobParam2.getBeautifyParentValueListStr());
    }

    public static final BeautyMobParam LIZIZ(List<ComposerBeauty> list) {
        StrArray strArray = new StrArray();
        StrArray strArray2 = new StrArray();
        StrArray strArray3 = new StrArray();
        StrArray strArray4 = new StrArray();
        StrArray strArray5 = new StrArray();
        StrArray strArray6 = new StrArray();
        for (ComposerBeauty composerBeauty : list) {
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
        return new BeautyMobParam(strArray.toString(), strArray2.toString(), strArray3.toString(), strArray4.toString(), strArray5.toString(), strArray6.toString());
    }
}
