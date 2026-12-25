package com.ss.android.ugc.profile.platform.framework.service;

import X.02y4;
import X.InterfaceC299101aeJ;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.platform.framework.service.ProfileServiceImpl$FavoriteVideoCollectionFragmentData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ProfileServiceImpl$FavoriteVideoCollectionFragmentData extends PowerViewPagerFragmentItem<AwemeListFragmentImpl> implements InterfaceC299101aeJ {
    public final Bundle argsBundle;
    public static final Parcelable.Creator<ProfileServiceImpl$FavoriteVideoCollectionFragmentData> CREATOR = new Parcelable.Creator<ProfileServiceImpl$FavoriteVideoCollectionFragmentData>() { // from class: X.1aeI
        @Override // android.os.Parcelable.Creator
        public final ProfileServiceImpl$FavoriteVideoCollectionFragmentData createFromParcel(Parcel parcel) {
            return new ProfileServiceImpl$FavoriteVideoCollectionFragmentData(parcel.readBundle(ProfileServiceImpl$FavoriteVideoCollectionFragmentData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ProfileServiceImpl$FavoriteVideoCollectionFragmentData[] newArray(int i) {
            return new ProfileServiceImpl$FavoriteVideoCollectionFragmentData[i];
        }
    };
    public static final int $stable = 8;

    public ProfileServiceImpl$FavoriteVideoCollectionFragmentData(Bundle bundle) {
        this.argsBundle = bundle;
    }

    @Override // X.InterfaceC299101aeJ
    public final Bundle LIZIZ() {
        return this.argsBundle;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProfileServiceImpl$FavoriteVideoCollectionFragmentData) && Intrinsics.LJI(this.argsBundle, ((ProfileServiceImpl$FavoriteVideoCollectionFragmentData) obj).argsBundle);
    }

    public final int hashCode() {
        return this.argsBundle.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FavoriteVideoCollectionFragmentData(argsBundle=");
        sbLIZ.append(this.argsBundle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.argsBundle);
    }
}
