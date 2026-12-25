package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02y4;
import X.C1567312hr;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$DefaultElementConfig;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$DefaultIdConfig;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdAndElementConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdDropdownConfiguration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLauncher$IdAndElementConfiguration implements Parcelable {
    public final MixStudioLauncher$DefaultElementConfig defaultElementConfig;
    public final MixStudioLauncher$DefaultIdConfig defaultIdConfig;
    public final List<MixStudioLauncher$IdDropdownConfiguration> idDropdownConfigurations;
    public static final C1567312hr Companion = new C1567312hr();
    public static final Parcelable.Creator<MixStudioLauncher$IdAndElementConfiguration> CREATOR = new Parcelable.Creator<MixStudioLauncher$IdAndElementConfiguration>() { // from class: X.12ho
        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$IdAndElementConfiguration createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(MixStudioLauncher$IdDropdownConfiguration.CREATOR.createFromParcel(parcel));
            }
            return new MixStudioLauncher$IdAndElementConfiguration(arrayList, MixStudioLauncher$DefaultIdConfig.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : MixStudioLauncher$DefaultElementConfig.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$IdAndElementConfiguration[] newArray(int i) {
            return new MixStudioLauncher$IdAndElementConfiguration[i];
        }
    };

    public MixStudioLauncher$IdAndElementConfiguration(List<MixStudioLauncher$IdDropdownConfiguration> list, MixStudioLauncher$DefaultIdConfig mixStudioLauncher$DefaultIdConfig, MixStudioLauncher$DefaultElementConfig mixStudioLauncher$DefaultElementConfig) {
        this.idDropdownConfigurations = list;
        this.defaultIdConfig = mixStudioLauncher$DefaultIdConfig;
        this.defaultElementConfig = mixStudioLauncher$DefaultElementConfig;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioLauncher$IdAndElementConfiguration)) {
            return false;
        }
        MixStudioLauncher$IdAndElementConfiguration mixStudioLauncher$IdAndElementConfiguration = (MixStudioLauncher$IdAndElementConfiguration) obj;
        return Intrinsics.LJI(this.idDropdownConfigurations, mixStudioLauncher$IdAndElementConfiguration.idDropdownConfigurations) && Intrinsics.LJI(this.defaultIdConfig, mixStudioLauncher$IdAndElementConfiguration.defaultIdConfig) && Intrinsics.LJI(this.defaultElementConfig, mixStudioLauncher$IdAndElementConfiguration.defaultElementConfig);
    }

    public final int hashCode() {
        int iHashCode = ((this.idDropdownConfigurations.hashCode() * 31) + this.defaultIdConfig.hashCode()) * 31;
        MixStudioLauncher$DefaultElementConfig mixStudioLauncher$DefaultElementConfig = this.defaultElementConfig;
        return iHashCode + (mixStudioLauncher$DefaultElementConfig == null ? 0 : mixStudioLauncher$DefaultElementConfig.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IdAndElementConfiguration(idDropdownConfigurations=");
        sbLIZ.append(this.idDropdownConfigurations);
        sbLIZ.append(", defaultIdConfig=");
        sbLIZ.append(this.defaultIdConfig);
        sbLIZ.append(", defaultElementConfig=");
        sbLIZ.append(this.defaultElementConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<MixStudioLauncher$IdDropdownConfiguration> list = this.idDropdownConfigurations;
        parcel.writeInt(list.size());
        Iterator<MixStudioLauncher$IdDropdownConfiguration> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        this.defaultIdConfig.writeToParcel(parcel, i);
        MixStudioLauncher$DefaultElementConfig mixStudioLauncher$DefaultElementConfig = this.defaultElementConfig;
        if (mixStudioLauncher$DefaultElementConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mixStudioLauncher$DefaultElementConfig.writeToParcel(parcel, i);
        }
    }
}
