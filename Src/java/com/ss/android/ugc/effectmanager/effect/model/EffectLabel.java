package com.ss.android.ugc.effectmanager.effect.model;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.092k;
import X.092n;
import X.097D;
import X.0BYE;
import X.0GJB;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EffectLabel implements Parcelable, Serializable {
    public static final 02zH<092n<Object>>[] $childSerializers;

    @03EW("label_platform")
    public final List<String> platformTags;

    @03EW("label_one")
    public final List<String> v1Tags;

    @03EW("label_two")
    public final List<String> v2Tags;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<EffectLabel> CREATOR = new Creator();

    public static final class Companion {
        public final 092n<EffectLabel> serializer() {
            return EffectLabel$$serializer.INSTANCE;
        }
    }

    public static final class Creator implements Parcelable.Creator<EffectLabel> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final EffectLabel createFromParcel(Parcel parcel) {
            return new EffectLabel(parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final EffectLabel[] newArray(int i) {
            return new EffectLabel[i];
        }
    }

    static {
        02yg r2 = 02yg.PUBLICATION;
        $childSerializers = new 02zH[]{02zF.LIZIZ(r2, new EffectLabel$Companion$$childSerializers$1()), 02zF.LIZIZ(r2, new EffectLabel$Companion$$childSerializers$2()), 02zF.LIZIZ(r2, new EffectLabel$Companion$$childSerializers$3())};
    }

    public EffectLabel() {
        this((List) null, (List) null, (List) null, 7, (DefaultConstructorMarker) null);
    }

    public EffectLabel(int i, List list, List list2, List list3, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, EffectLabel$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.v1Tags = (i & 1) == 0 ? 03FD.INSTANCE : list;
        if ((i & 2) == 0) {
            this.v2Tags = 03FD.INSTANCE;
        } else {
            this.v2Tags = list2;
        }
        if ((i & 4) == 0) {
            this.platformTags = 03FD.INSTANCE;
        } else {
            this.platformTags = list3;
        }
    }

    public EffectLabel(List<String> list, List<String> list2, List<String> list3) {
        this.v1Tags = list;
        this.v2Tags = list2;
        this.platformTags = list3;
    }

    public EffectLabel(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }

    public static /* synthetic */ void getPlatformTags$annotations() {
    }

    public static /* synthetic */ void getV1Tags$annotations() {
    }

    public static /* synthetic */ void getV2Tags$annotations() {
    }

    public static final void write$Self$ckresource_model_release(EffectLabel effectLabel, 0BYE r6, 097D r7) {
        02zH<092n<Object>>[] r4 = $childSerializers;
        if (r6.LJJ() || !Intrinsics.LJI(effectLabel.v1Tags, 03FD.INSTANCE)) {
            r6.LJJII(r7, 0, (092k) r4[0].getValue(), effectLabel.v1Tags);
        }
        if (r6.LJJ() || !Intrinsics.LJI(effectLabel.v2Tags, 03FD.INSTANCE)) {
            r6.LJJII(r7, 1, (092k) r4[1].getValue(), effectLabel.v2Tags);
        }
        if (r6.LJJ() || !Intrinsics.LJI(effectLabel.platformTags, 03FD.INSTANCE)) {
            r6.LJJII(r7, 2, (092k) r4[2].getValue(), effectLabel.platformTags);
        }
    }

    public final EffectLabel copy(List<String> list, List<String> list2, List<String> list3) {
        return new EffectLabel(list, list2, list3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectLabel)) {
            return false;
        }
        EffectLabel effectLabel = (EffectLabel) obj;
        return Intrinsics.LJI(this.v1Tags, effectLabel.v1Tags) && Intrinsics.LJI(this.v2Tags, effectLabel.v2Tags) && Intrinsics.LJI(this.platformTags, effectLabel.platformTags);
    }

    public final List<String> getPlatformTags() {
        return this.platformTags;
    }

    public final List<String> getV1Tags() {
        return this.v1Tags;
    }

    public final List<String> getV2Tags() {
        return this.v2Tags;
    }

    public int hashCode() {
        return (((this.v1Tags.hashCode() * 31) + this.v2Tags.hashCode()) * 31) + this.platformTags.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectLabel(v1Tags=");
        sbLIZ.append(this.v1Tags);
        sbLIZ.append(", v2Tags=");
        sbLIZ.append(this.v2Tags);
        sbLIZ.append(", platformTags=");
        sbLIZ.append(this.platformTags);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.v1Tags);
        parcel.writeStringList(this.v2Tags);
        parcel.writeStringList(this.platformTags);
    }
}
