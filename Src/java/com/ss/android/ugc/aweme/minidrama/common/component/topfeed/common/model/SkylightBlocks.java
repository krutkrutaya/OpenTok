package com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model;

import X.0304;
import X.0305;
import X.03EW;
import X.03FD;
import X.03SI;
import X.0lQE;
import X.0lQF;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SkylightBlocks implements Serializable {

    @03EW("skylight_card_list")
    public List<SkylightBlockInfo> blocks;

    public SkylightBlocks(List<SkylightBlockInfo> list) {
        this.blocks = list;
    }

    public final SkylightBlocks copy(List<SkylightBlockInfo> list) {
        return new SkylightBlocks(list);
    }

    public final boolean hasGenreSectionCard() {
        03FD<SkylightBlockInfo> r1 = this.blocks;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if ((r1 instanceof Collection) && ((Collection) r1).isEmpty()) {
            return false;
        }
        for (SkylightBlockInfo skylightBlockInfo : r1) {
            0lQE r12 = 0lQF.Companion;
            Integer num = skylightBlockInfo.cardStyle;
            r12.getClass();
            if (0lQE.LIZ(num)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0103 A[PHI: r3
  0x0103: PHI (r3v7 java.util.List) = (r3v3 java.util.List), (r3v9 java.util.List), (r3v8 java.util.List) binds: [B:106:0x0183, B:100:0x0172, B:75:0x0101] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks normalizeStyleFamilies(boolean r16) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks.normalizeStyleFamilies(boolean):com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks");
    }

    public final List<SeriesCenterCenterScene> resolveSceneList(boolean z) {
        Object next;
        List<SeriesCenterCenterScene> list;
        SeriesCenterSceneEnum seriesCenterSceneEnum;
        03FD r7 = normalizeStyleFamilies(false).blocks;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        int[] iArr = {12, 13, 0lQF.TAB_SCENE_LIST.getServerCardStyle()};
        int i = 0;
        do {
            int i2 = iArr[i];
            Iterator it = r7.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = ((SkylightBlockInfo) next).cardStyle;
                if (num != null && num.intValue() == i2) {
                    break;
                }
            }
            SkylightBlockInfo skylightBlockInfo = (SkylightBlockInfo) next;
            if (skylightBlockInfo != null && (list = skylightBlockInfo.sceneList) != null && (!list.isEmpty())) {
                if (!z) {
                    return list;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (SeriesCenterCenterScene seriesCenterCenterSceneCopy : list) {
                    SeriesCenterSceneEnum seriesCenterSceneEnum2 = seriesCenterCenterSceneCopy.scene;
                    if (seriesCenterSceneEnum2 == null || seriesCenterSceneEnum2 == SeriesCenterSceneEnum.NONE) {
                        int i3 = seriesCenterCenterSceneCopy.feedScene;
                        if (i3 == 1) {
                            seriesCenterSceneEnum = SeriesCenterSceneEnum.PICKS;
                        } else if (i3 > 0) {
                            seriesCenterSceneEnum = SeriesCenterSceneEnum.GENRE;
                        }
                        seriesCenterCenterSceneCopy = seriesCenterCenterSceneCopy.copy(seriesCenterSceneEnum, seriesCenterCenterSceneCopy.categoryId, seriesCenterCenterSceneCopy.name, seriesCenterCenterSceneCopy.metricName, seriesCenterCenterSceneCopy.feedScene);
                    }
                    arrayList.add(seriesCenterCenterSceneCopy);
                }
                return arrayList;
            }
            i++;
        } while (i < 3);
        return 03FD.INSTANCE;
    }

    public final void setBlocks(List<SkylightBlockInfo> list) {
        this.blocks = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0151  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks updateHistoryLocally(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem r16, int r17) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks.updateHistoryLocally(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem, int):com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks");
    }

    public final SkylightBlocks withFallbackSceneList(List<SeriesCenterCenterScene> list) {
        int i = 0;
        SkylightBlocks skylightBlocksNormalizeStyleFamilies = normalizeStyleFamilies(false);
        03FD r6 = skylightBlocksNormalizeStyleFamilies.blocks;
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        Iterator<SkylightBlockInfo> it = r6.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            SkylightBlockInfo next = it.next();
            0lQE r1 = 0lQF.Companion;
            Integer num = next.cardStyle;
            r1.getClass();
            if (0lQE.LIZ(num)) {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(r6, 10));
            for (Object obj : r6) {
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SkylightBlockInfo skylightBlockInfoLIZ = (SkylightBlockInfo) obj;
                if (i == i2) {
                    skylightBlockInfoLIZ = SkylightBlockInfo.LIZ(skylightBlockInfoLIZ, (Integer) null, (List) null, list, (List) null, 119);
                }
                arrayList.add(skylightBlockInfoLIZ);
                i = i3;
            }
            return skylightBlocksNormalizeStyleFamilies.copy(arrayList);
        }
        Iterator<SkylightBlockInfo> it2 = r6.iterator();
        int i4 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Integer num2 = it2.next().cardStyle;
            int serverCardStyle = 0lQF.TAB_SCENE_LIST.getServerCardStyle();
            if (num2 == null || num2.intValue() != serverCardStyle) {
                i4++;
            } else if (i4 >= 0) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r6, 10));
                for (Object obj2 : r6) {
                    int i5 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SkylightBlockInfo skylightBlockInfoLIZ2 = (SkylightBlockInfo) obj2;
                    if (i == i4) {
                        skylightBlockInfoLIZ2 = SkylightBlockInfo.LIZ(skylightBlockInfoLIZ2, (Integer) null, (List) null, list, (List) null, 119);
                    }
                    arrayList2.add(skylightBlockInfoLIZ2);
                    i = i5;
                }
                return skylightBlocksNormalizeStyleFamilies.copy(arrayList2);
            }
        }
        return skylightBlocksNormalizeStyleFamilies.copy(03SI.LJLJLJ(new SkylightBlockInfo(Integer.valueOf(0lQF.TAB_SCENE_LIST.getServerCardStyle()), (List) null, (List) null, list, (List) null, (List) null, (SkylightInnerBg) null), r6));
    }
}
