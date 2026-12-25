package X;

import Y.AComparatorS25S0000000_22_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HB4 {
    public static final List<AutoCutMediaModel> LIZ(List<AutoCutMediaModel> list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (AutoCutMediaModel autoCutMediaModel : list) {
                autoCutMediaModel.getClass();
                arrayList.add(new AutoCutMediaModel(autoCutMediaModel.filePath, autoCutMediaModel.fileUriPath, autoCutMediaModel.oriFilePath, autoCutMediaModel.width, autoCutMediaModel.height, autoCutMediaModel.isVideoType, autoCutMediaModel.duration, autoCutMediaModel.cutStartTime, autoCutMediaModel.cutDuration, autoCutMediaModel.speed, autoCutMediaModel.isLiveHighlight, autoCutMediaModel.compressPath, autoCutMediaModel.date));
            }
        }
        return 03SI.LLIIL(arrayList);
    }

    public static final int LIZIZ(AutoCutModel autoCutModel) {
        return 19ec.LIZIZ(LJ(autoCutModel), autoCutModel.curIndexFromSource, LJIIJJI(autoCutModel.curSource));
    }

    public static final AutoCutThemeData LIZJ(AutoCutModel autoCutModel) {
        0Hx4 r1 = LJIIJJI(autoCutModel.curSource);
        if (r1 == null) {
            return null;
        }
        return LJFF(autoCutModel.curIndexFromSource, autoCutModel, r1);
    }

    public static final AutoCutThemeData LIZLLL(AutoCutModel autoCutModel) {
        Object next;
        Iterator it = autoCutModel.templateList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((AutoCutThemeData) next).isPreset) {
                break;
            }
        }
        return (AutoCutThemeData) next;
    }

    public static final List<AutoCutThemeData> LJ(AutoCutModel autoCutModel) {
        ArrayList arrayList = new ArrayList();
        List list = autoCutModel.templateList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) obj;
            0Hx4 r1 = autoCutThemeData.LIZJ();
            if (r1 != null && !Collections.singletonList(0Hx4.AUTO_CUT).contains(r1) && autoCutThemeData.LIZJ() != 0Hx4.PLACE_HOLDER) {
                arrayList2.add(obj);
            }
        }
        arrayList.addAll(arrayList2);
        List list2 = autoCutModel.templateList;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) obj2;
            if (autoCutThemeData2.LIZJ() == 0Hx4.AUTO_CUT || autoCutThemeData2.LIZJ() == 0Hx4.PLACE_HOLDER) {
                if (autoCutThemeData2.indexFromSource >= 0) {
                    if (!arrayList2.isEmpty()) {
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            if (!(!LJII((AutoCutThemeData) it.next(), autoCutThemeData2))) {
                                break;
                            }
                        }
                    }
                    arrayList3.add(obj2);
                }
            }
        }
        arrayList.addAll(03SI.LLD(new AComparatorS25S0000000_22_I1(58), arrayList3));
        return arrayList;
    }

    public static final AutoCutThemeData LJFF(int i, AutoCutModel autoCutModel, 0Hx4 r7) {
        AutoCutThemeData autoCutThemeData;
        Object next;
        try {
            Iterator it = 03SI.LLIIL(autoCutModel.templateList).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) next;
                if (autoCutThemeData2.LIZJ() == r7 && autoCutThemeData2.indexFromSource == i) {
                    break;
                }
            }
            autoCutThemeData = (AutoCutThemeData) next;
            030D.constructor-impl(autoCutThemeData);
        } catch (Throwable th) {
            autoCutThemeData = new 030F(th);
            030D.constructor-impl(autoCutThemeData);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(autoCutThemeData);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AutoCutModel getTheme snapshot failed: ");
            sbLIZ.append(th2.getClass().getSimpleName());
            C753602y4.LIZIZ(sbLIZ);
        }
        return 030D.isFailure-impl(autoCutThemeData) ? null : autoCutThemeData;
    }

    public static final boolean LJI(List<AutoCutMediaModel> list, List<AutoCutMediaModel> list2) {
        if (list.size() != list2.size()) {
            return false;
        }
        if (list.isEmpty()) {
            return true;
        }
        boolean z = true;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) obj;
            z = z && (Intrinsics.LJI(autoCutMediaModel.filePath, ((AutoCutMediaModel) ListProtector.get(list2, i)).filePath) || Intrinsics.LJI(autoCutMediaModel.oriFilePath, ((AutoCutMediaModel) ListProtector.get(list2, i)).oriFilePath));
            i = i2;
        }
        return z;
    }

    public static final boolean LJII(AutoCutThemeData autoCutThemeData, AutoCutThemeData autoCutThemeData2) {
        int i;
        if (autoCutThemeData2 == null || (i = autoCutThemeData.templateType) != autoCutThemeData2.templateType) {
            return false;
        }
        if (!0304.LJIIJJI(new Integer[]{Integer.valueOf(0Hro.CUT_SAME.getValue()), Integer.valueOf(0Hro.PUGC_TEMPLATE.getValue()), Integer.valueOf(0Hro.AIGT.getValue()), Integer.valueOf(0Hro.SGT.getValue())}).contains(Integer.valueOf(i)) && i != 0Hro.AUTO_PICK_TEMPLATE.getValue()) {
            return Intrinsics.LJI(autoCutThemeData.musicId, autoCutThemeData2.musicId);
        }
        return Intrinsics.LJI(autoCutThemeData.templateId, autoCutThemeData2.templateId);
    }

    public static final void LJIIIIZZ(AutoCutModel autoCutModel, int i, AutoCutThemeData autoCutThemeData) {
        autoCutModel.curIndexFromSource = i;
        autoCutModel.lastIndexFromSourceWhenChangeMusic = i;
        0Hx4 r0 = autoCutThemeData.LIZJ();
        autoCutModel.curSource = r0 != null ? r0.ordinal() : -1;
        autoCutModel.curTemplateType = autoCutThemeData.templateType;
        autoCutModel.curTemplateId = autoCutThemeData.templateId;
        autoCutModel.curTemplateGroupId = autoCutThemeData.templateGroupId;
        autoCutModel.curTemplateTag = autoCutThemeData.templateTag;
        autoCutModel.curSceneType = autoCutThemeData.sceneType;
        autoCutModel.curTemplatePackagingLevel = autoCutThemeData.templatePackagingLevel;
        autoCutModel.curGenerateType = -1;
    }

    public static final void LJIIIZ(AutoCutModel autoCutModel, int i, 0Hx4 r4, int i2, String str, String str2, String str3, int i3, String str4, String str5) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setCurTheme: indexFromSource = ");
        sbLIZ.append(i);
        sbLIZ.append(", source = ");
        sbLIZ.append(r4);
        sbLIZ.append(", templateType = ");
        sbLIZ.append(i2);
        sbLIZ.append(", templateId = ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        autoCutModel.curIndexFromSource = i;
        autoCutModel.lastIndexFromSourceWhenChangeMusic = i;
        autoCutModel.curSource = r4 != null ? r4.ordinal() : -1;
        autoCutModel.curTemplateType = i2;
        autoCutModel.curTemplateId = str;
        autoCutModel.curTemplateGroupId = str2;
        autoCutModel.curTemplateTag = str3;
        autoCutModel.curSceneType = str4;
        autoCutModel.curTemplatePackagingLevel = str5;
        autoCutModel.curGenerateType = i3;
        autoCutModel.isNone = false;
    }

    public static final 0Hx4 LJIIJJI(int i) {
        if (i < 0 || i >= 0Hx4.values().length) {
            return null;
        }
        return 0Hx4.values()[i];
    }
}
