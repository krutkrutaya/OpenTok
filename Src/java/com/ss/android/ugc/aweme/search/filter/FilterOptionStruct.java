package com.ss.android.ugc.aweme.search.filter;

import X.0304;
import X.03EW;
import X.03SI;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FilterOptionStruct implements Serializable {

    @03EW("collapsed")
    public String collapsed;

    @03EW("option_list")
    public List<SubFilterOptionStruct> optionStructList;

    @03EW("title")
    public String title;

    @03EW("type")
    public String type;

    public final String getCollapsed() {
        return this.collapsed;
    }

    public final SubFilterOptionStruct getDefaultOption() {
        List<SubFilterOptionStruct> list = this.optionStructList;
        if (list != null) {
            return (SubFilterOptionStruct) 03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    public final List<SubFilterOptionStruct> getOptionStructList() {
        return this.optionStructList;
    }

    public final List<SubFilterOptionStruct> getOptionStuct() {
        List<SubFilterOptionStruct> list = this.optionStructList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((SubFilterOptionStruct) it.next()).setFilterOptionStruct(this);
            }
        }
        return this.optionStructList;
    }

    public final SubFilterOptionStruct getSelectOption() {
        List<SubFilterOptionStruct> list = this.optionStructList;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((SubFilterOptionStruct) next).isSelected()) {
                obj = next;
                break;
            }
        }
        return (SubFilterOptionStruct) obj;
    }

    public final List<SubFilterOptionStruct> getSelectedOptions() {
        List<SubFilterOptionStruct> list = this.optionStructList;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((SubFilterOptionStruct) obj).isSelected()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public final boolean isEmpty() {
        List<SubFilterOptionStruct> list = this.optionStructList;
        return list == null || list.isEmpty();
    }

    public final void reset() {
        List<SubFilterOptionStruct> list = this.optionStructList;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SubFilterOptionStruct subFilterOptionStruct = (SubFilterOptionStruct) obj;
                if (subFilterOptionStruct != null) {
                    subFilterOptionStruct.setSelected(i == 0);
                    subFilterOptionStruct.setDefaultOption(i == 0);
                }
                i = i2;
            }
        }
    }

    public final void selectOption(SubFilterOptionStruct subFilterOptionStruct) {
        List<SubFilterOptionStruct> list;
        if (subFilterOptionStruct == null || (list = this.optionStructList) == null) {
            return;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SubFilterOptionStruct subFilterOptionStruct2 = (SubFilterOptionStruct) obj;
            if (subFilterOptionStruct2 != null) {
                subFilterOptionStruct2.setSelected(Intrinsics.LJI(subFilterOptionStruct2, subFilterOptionStruct));
            }
            i = i2;
        }
    }

    public final void selectOptions(List<SubFilterOptionStruct> list) {
        boolean z;
        List<SubFilterOptionStruct> list2 = this.optionStructList;
        if (list2 != null) {
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SubFilterOptionStruct subFilterOptionStruct = (SubFilterOptionStruct) obj;
                if ((list instanceof Collection) && list.isEmpty()) {
                    z = false;
                } else {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(subFilterOptionStruct, it.next())) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                }
                subFilterOptionStruct.setSelected(z);
                i = i2;
            }
        }
    }

    public final void setCollapsed(String str) {
        this.collapsed = str;
    }

    public final void setOptionStructList(List<SubFilterOptionStruct> list) {
        this.optionStructList = list;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setType(String str) {
        this.type = str;
    }
}
