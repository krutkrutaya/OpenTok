package com.ss.android.ttve.model;

import X.02y4;
import X.C1XVN;
import X.EnumC229641Viw;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VETrackParams implements Parcelable {
    public static final Parcelable.Creator<VETrackParams> CREATOR = new C1XVN(5);
    public int extFlag;
    public int layer;
    public List<String> paths;
    public List<Integer> seqIns;
    public List<Integer> seqOuts;
    public List<VESize> sizes;
    public List<Double> speeds;
    public EnumC229641Viw trackPriority;
    public List<Integer> trimIns;
    public List<Integer> trimOuts;

    public VETrackParams() {
        this.layer = -1;
        this.trackPriority = EnumC229641Viw.DEFAULT;
    }

    public VETrackParams(Parcel parcel) {
        this.layer = -1;
        this.trackPriority = EnumC229641Viw.DEFAULT;
        this.paths = parcel.createStringArrayList();
        ArrayList arrayList = new ArrayList();
        this.trimIns = arrayList;
        parcel.readList(arrayList, Integer.class.getClassLoader());
        ArrayList arrayList2 = new ArrayList();
        this.trimOuts = arrayList2;
        parcel.readList(arrayList2, Integer.class.getClassLoader());
        ArrayList arrayList3 = new ArrayList();
        this.seqIns = arrayList3;
        parcel.readList(arrayList3, Integer.class.getClassLoader());
        ArrayList arrayList4 = new ArrayList();
        this.seqOuts = arrayList4;
        parcel.readList(arrayList4, Integer.class.getClassLoader());
        ArrayList arrayList5 = new ArrayList();
        this.speeds = arrayList5;
        parcel.readList(arrayList5, Double.class.getClassLoader());
        this.layer = parcel.readInt();
        int i = parcel.readInt();
        this.trackPriority = i == -1 ? null : EnumC229641Viw.values()[i];
        this.extFlag = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VETrackParams{paths=");
        sbLIZ.append(this.paths);
        sbLIZ.append(", trimIns=");
        sbLIZ.append(this.trimIns);
        sbLIZ.append(", trimOuts=");
        sbLIZ.append(this.trimOuts);
        sbLIZ.append(", seqIns=");
        sbLIZ.append(this.seqIns);
        sbLIZ.append(", seqOuts=");
        sbLIZ.append(this.seqOuts);
        sbLIZ.append(", speeds=");
        sbLIZ.append(this.speeds);
        sbLIZ.append(", layer=");
        sbLIZ.append(this.layer);
        sbLIZ.append(", trackPriority=");
        sbLIZ.append(this.trackPriority);
        sbLIZ.append(", extFlag=");
        sbLIZ.append(this.extFlag);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.paths);
        parcel.writeList(this.trimIns);
        parcel.writeList(this.trimOuts);
        parcel.writeList(this.seqIns);
        parcel.writeList(this.seqOuts);
        parcel.writeList(this.speeds);
        parcel.writeInt(this.layer);
        EnumC229641Viw enumC229641Viw = this.trackPriority;
        parcel.writeInt(enumC229641Viw == null ? -1 : enumC229641Viw.ordinal());
        parcel.writeInt(this.extFlag);
    }
}
