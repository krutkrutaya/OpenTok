package com.ss.android.ugc.aweme.mvtheme;

import X.03EW;
import X.03SI;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BirthdayBlessMvParam implements Serializable {

    @03EW("template_items")
    public final List<BirthdayEffectTemplate> templateItems;

    public BirthdayBlessMvParam(List<BirthdayEffectTemplate> list) {
        this.templateItems = list;
    }

    public final BirthdayEffectTemplate getCurrentTemplate(String str) {
        Object next;
        Iterator<T> it2 = this.templateItems.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((BirthdayEffectTemplate) next).effectId, str)) {
                break;
            }
        }
        return (BirthdayEffectTemplate) next;
    }

    public final BirthdayEffectTemplate getNextTemplate(String str) {
        int iNextIndex;
        List<BirthdayEffectTemplate> list = this.templateItems;
        ListIterator<BirthdayEffectTemplate> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (Intrinsics.LJI(listIterator.previous().effectId, str)) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        BirthdayEffectTemplate birthdayEffectTemplate = (BirthdayEffectTemplate) 03SI.LJJLIIIJ(iNextIndex + 1, this.templateItems);
        return birthdayEffectTemplate == null ? (BirthdayEffectTemplate) 03SI.LJJLIIIIJ(this.templateItems) : birthdayEffectTemplate;
    }

    public final int getTemplateCount() {
        return this.templateItems.size();
    }
}
