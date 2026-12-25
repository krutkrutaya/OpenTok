package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.03FD;
import X.C266981Z6v;
import X.C284671ZqI;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetActionTemplateComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetTnsComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetTnsComponent implements BaseComponent<C266981Z6v> {
    public final String text;
    public final List<VisualPoetActionTemplateComponent> visualPoetActionTemplateComponent;
    public static final C284671ZqI Companion = new Object() { // from class: X.1ZqI
    };
    public static final Parcelable.Creator<VisualPoetTnsComponent> CREATOR = new Parcelable.Creator<VisualPoetTnsComponent>() { // from class: X.1Zq5
        @Override // android.os.Parcelable.Creator
        public final VisualPoetTnsComponent createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(VisualPoetActionTemplateComponent.CREATOR.createFromParcel(parcel));
            }
            return new VisualPoetTnsComponent(string, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetTnsComponent[] newArray(int i) {
            return new VisualPoetTnsComponent[i];
        }
    };
    public static final VisualPoetTnsComponent EMPTY_VISUAL_POET_TNS_COMPONENT = new VisualPoetTnsComponent(0);

    public VisualPoetTnsComponent() {
        this(0);
    }

    public VisualPoetTnsComponent(int i) {
        this("", 03FD.INSTANCE);
    }

    public VisualPoetTnsComponent(String str, List<VisualPoetActionTemplateComponent> list) {
        this.text = str;
        this.visualPoetActionTemplateComponent = list;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetTnsComponent)) {
            return false;
        }
        VisualPoetTnsComponent visualPoetTnsComponent = (VisualPoetTnsComponent) obj;
        return Intrinsics.LJI(this.text, visualPoetTnsComponent.text) && Intrinsics.LJI(this.visualPoetActionTemplateComponent, visualPoetTnsComponent.visualPoetActionTemplateComponent);
    }

    public final int hashCode() {
        return (this.text.hashCode() * 31) + this.visualPoetActionTemplateComponent.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualPoetTnsComponent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", visualPoetActionTemplateComponent=");
        sbLIZ.append(this.visualPoetActionTemplateComponent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        List<VisualPoetActionTemplateComponent> list = this.visualPoetActionTemplateComponent;
        parcel.writeInt(list.size());
        Iterator<VisualPoetActionTemplateComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
