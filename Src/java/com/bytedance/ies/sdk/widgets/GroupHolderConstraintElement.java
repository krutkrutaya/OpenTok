package com.bytedance.ies.sdk.widgets;

import X.C0SU4;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class GroupHolderConstraintElement implements ConstraintElement {
    public ArrayList<C0SU4> groups;
    public final PropertyResolver propertyResolver;

    public GroupHolderConstraintElement(PropertyResolver propertyResolver) {
        this.propertyResolver = propertyResolver;
    }

    public final void addGroup(C0SU4 c0su4) {
        ArrayList<C0SU4> arrayList;
        if (this.groups == null) {
            this.groups = new ArrayList<>();
        }
        ArrayList<C0SU4> arrayList2 = this.groups;
        if ((arrayList2 == null || !arrayList2.contains(c0su4)) && (arrayList = this.groups) != null) {
            arrayList.add(c0su4);
        }
    }

    public boolean checkDetach() {
        return false;
    }

    @Override // com.bytedance.ies.sdk.widgets.ConstraintElement
    public List<C0SU4> getGroups() {
        return this.groups;
    }

    public final PropertyResolver getPropertyResolver() {
        return this.propertyResolver;
    }

    public String getTag() {
        return null;
    }

    public boolean isAttached() {
        return false;
    }

    public final void removeGroup(C0SU4 c0su4) {
        ArrayList<C0SU4> arrayList = this.groups;
        if (arrayList != null) {
            arrayList.remove(c0su4);
        }
    }
}
