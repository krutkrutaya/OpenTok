package com.ss.android.ugc.aweme.shortvideo.model;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TemplateSlotKt {
    public static final boolean getHasMaterialTypeConstraints(TemplateSlot templateSlot) {
        return isUsingFreeze(templateSlot) || isUsingMagic(templateSlot) || Intrinsics.LJI(templateSlot.isReverseVideo(), Boolean.TRUE) || templateSlot.getLimitMaterialType() != 0;
    }

    public static final boolean getHasMaterialTypeConstraints(List<TemplateSlot> list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (getHasMaterialTypeConstraints((TemplateSlot) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static final String getMaterialType(TemplateSlot templateSlot) {
        if (Intrinsics.LJI(templateSlot.isReverseVideo(), Boolean.TRUE)) {
            return TemplateSlot.Companion.getMATERIAL_TYPE_VIDEO();
        }
        if (isUsingMagic(templateSlot)) {
            String magicSupportType = templateSlot.getMagicSupportType();
            return Intrinsics.LJI(magicSupportType, "1") ? TemplateSlot.Companion.getMATERIAL_TYPE_IMG() : Intrinsics.LJI(magicSupportType, "2") ? TemplateSlot.Companion.getMATERIAL_TYPE_VIDEO() : templateSlot.getMagicSupportType();
        }
        int limitMaterialType = templateSlot.getLimitMaterialType();
        return limitMaterialType != 1 ? limitMaterialType != 2 ? templateSlot.getOriginMaterialType() : TemplateSlot.Companion.getMATERIAL_TYPE_VIDEO() : TemplateSlot.Companion.getMATERIAL_TYPE_IMG();
    }

    public static final boolean isUsingFreeze(TemplateSlot templateSlot) {
        String freezeGroup = templateSlot.getFreezeGroup();
        return !(freezeGroup == null || freezeGroup.length() == 0);
    }

    public static final boolean isUsingMagic(TemplateSlot templateSlot) {
        if (Intrinsics.LJI(templateSlot.getGameplaySource(), "magic")) {
            return true;
        }
        String magicSupportType = templateSlot.getMagicSupportType();
        return (magicSupportType == null || magicSupportType.length() == 0) ? false : true;
    }

    public static final boolean isUsingMagic(List<TemplateSlot> list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (isUsingMagic((TemplateSlot) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean isUsingReverse(List<TemplateSlot> list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((TemplateSlot) it2.next()).isReverseVideo(), Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }
}
