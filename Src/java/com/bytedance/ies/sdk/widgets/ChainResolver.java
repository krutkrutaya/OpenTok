package com.bytedance.ies.sdk.widgets;

import X.0304;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ChainResolver {
    public final int chainStyle;
    public final int endId;
    public final int[] ids;
    public final int spacing;
    public final int startId;

    public ChainResolver(int i, int i2, int i3, int i4, int... iArr) {
        this.startId = i;
        this.endId = i2;
        this.chainStyle = i3;
        this.spacing = i4;
        this.ids = iArr;
    }

    public final int getChainStyle() {
        return this.chainStyle;
    }

    public final int getEndId() {
        return this.endId;
    }

    public final int[] getIds() {
        return this.ids;
    }

    public final int getSpacing() {
        return this.spacing;
    }

    public final int getStartId() {
        return this.startId;
    }

    public final void resolveChain(List<? extends ConstraintProperty> list) {
        for (ConstraintProperty constraintProperty : list) {
            constraintProperty.removeConstraints(6);
            constraintProperty.removeConstraints(7);
            constraintProperty.apply();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ConstraintProperty) obj).getView().getVisibility() != 8) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ConstraintProperty constraintProperty2 = (ConstraintProperty) next;
                if (i == 0) {
                    constraintProperty2.addToHorizontalChainHeadRtl(this.startId);
                } else {
                    constraintProperty2.addToHorizontalChainRtl(((ConstraintProperty) ListProtector.get(arrayList, i - 1)).id(), 0);
                }
                constraintProperty2.horizontalChainStyle(this.chainStyle);
                constraintProperty2.horizontalBias(0.0f);
                if (i > 0) {
                    constraintProperty2.margin(6, this.spacing);
                }
                if (i == arrayList.size() - 1) {
                    constraintProperty2.addToHorizontalChainTailRtl(this.endId);
                }
                constraintProperty2.apply();
                i = i2;
            }
        }
    }
}
