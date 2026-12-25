package com.ss.android.ugc.aweme.search.filter;

import X.0304;
import X.03EW;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActivityOptionStruct implements Serializable {

    @03EW("option_list")
    public List<SubSwitchStruct> optionStructList;

    @03EW("title")
    public String title;

    public final List<SubSwitchStruct> getActivitySelectOption() {
        return this.optionStructList;
    }

    public final List<SubSwitchStruct> getDefaultOptionStruct() {
        ArrayList arrayList = new ArrayList();
        List<SubSwitchStruct> list = this.optionStructList;
        if (list != null) {
            for (SubSwitchStruct subSwitchStruct : list) {
                SubSwitchStruct subSwitchStruct2 = new SubSwitchStruct();
                subSwitchStruct2.setDescription(subSwitchStruct.getDescription());
                subSwitchStruct2.setActivityOptionStruct(subSwitchStruct.getActivityOptionStruct());
                subSwitchStruct2.setSelected(false);
                subSwitchStruct2.setLogInfo(subSwitchStruct.getLogInfo());
                subSwitchStruct2.setName(subSwitchStruct.getName());
                subSwitchStruct2.setRequestKey(subSwitchStruct.getRequestKey());
                arrayList.add(subSwitchStruct2);
            }
        }
        return arrayList;
    }

    public final List<SubSwitchStruct> getOptionStructList() {
        return this.optionStructList;
    }

    public final List<SubSwitchStruct> getOptionStuct() {
        List<SubSwitchStruct> list = this.optionStructList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((SubSwitchStruct) it.next()).setActivityOptionStruct(this);
            }
        }
        return this.optionStructList;
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean isDefault() {
        List<SubSwitchStruct> list = this.optionStructList;
        if (list == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((SubSwitchStruct) it.next()).isSelected()) {
                return false;
            }
        }
        return true;
    }

    public final boolean isEmpty() {
        List<SubSwitchStruct> list = this.optionStructList;
        return list == null || list.isEmpty();
    }

    public final void reset() {
        List<SubSwitchStruct> list = this.optionStructList;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SubSwitchStruct subSwitchStruct = (SubSwitchStruct) obj;
                if (subSwitchStruct != null) {
                    subSwitchStruct.setSelected(false);
                }
                i = i2;
            }
        }
    }

    public final void selectOption(SubSwitchStruct subSwitchStruct, boolean z) {
        List<SubSwitchStruct> list;
        if (subSwitchStruct == null || (list = this.optionStructList) == null) {
            return;
        }
        for (SubSwitchStruct subSwitchStruct2 : list) {
            if (w.LJIJJ(subSwitchStruct2.getRequestKey(), subSwitchStruct.getRequestKey(), false)) {
                subSwitchStruct2.setSelected(z);
                return;
            }
        }
    }

    public final void setLastOptionData(List<SubSwitchStruct> list) {
        SubSwitchStruct subSwitchStruct;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                String requestKey = null;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SubSwitchStruct subSwitchStruct2 = (SubSwitchStruct) obj;
                String requestKey2 = subSwitchStruct2.getRequestKey();
                List<SubSwitchStruct> list2 = this.optionStructList;
                if (list2 != null && (subSwitchStruct = (SubSwitchStruct) ListProtector.get(list2, i)) != null) {
                    requestKey = subSwitchStruct.getRequestKey();
                }
                if (w.LJIJJ(requestKey2, requestKey, false)) {
                    ((SubSwitchStruct) ListProtector.get(this.optionStructList, i)).setSelected(subSwitchStruct2.isSelected());
                }
                i = i2;
            }
        }
    }

    public final void setOptionStructList(List<SubSwitchStruct> list) {
        this.optionStructList = list;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
