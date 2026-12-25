package com.ss.android.ugc.aweme.data;

import X.C128000fM;
import X.C257591Gdl;
import X.C753602y4;
import X.EnumC256881Gcc;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.IEffectConfig;
import com.ss.android.ugc.aweme.data.EffectImgPageConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectImgPageConfig implements Parcelable {
    public final int applyEffectDelayFrameCount;
    public final boolean canApplyEffectInCrop;
    public final int customPagerOption;
    public final IEffectConfig effectConfig;
    public final boolean hidTabWhenOnlyOne;
    public final EnumC256881Gcc scene;
    public final boolean showBottomTab;
    public static final C257591Gdl Companion = new Object() { // from class: X.1Gdl
    };
    public static final Parcelable.Creator<EffectImgPageConfig> CREATOR = new Parcelable.Creator<EffectImgPageConfig>() { // from class: X.1GdH
        @Override // android.os.Parcelable.Creator
        public final EffectImgPageConfig createFromParcel(Parcel parcel) {
            return new EffectImgPageConfig(EnumC256881Gcc.valueOf(parcel.readString()), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readInt() != 0, (IEffectConfig) parcel.readParcelable(EffectImgPageConfig.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final EffectImgPageConfig[] newArray(int i) {
            return new EffectImgPageConfig[i];
        }
    };

    public EffectImgPageConfig(EnumC256881Gcc enumC256881Gcc, int i, boolean z, boolean z2, int i2, boolean z3, IEffectConfig iEffectConfig) {
        this.scene = enumC256881Gcc;
        this.applyEffectDelayFrameCount = i;
        this.showBottomTab = z;
        this.canApplyEffectInCrop = z2;
        this.customPagerOption = i2;
        this.hidTabWhenOnlyOne = z3;
        this.effectConfig = iEffectConfig;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ EffectImgPageConfig(EnumC256881Gcc enumC256881Gcc, boolean z, int i, boolean z2, IEffectConfig iEffectConfig, int i2) {
        IEffectConfig iEffectConfig2 = iEffectConfig;
        boolean z3 = z2;
        int i3 = i;
        boolean z4 = z;
        int i4 = (i2 & 2) != 0 ? 1 : 0;
        boolean z5 = (i2 & 4) != 0;
        z4 = (i2 & 8) != 0 ? true : z4;
        if ((i2 & 16) != 0) {
            Companion.getClass();
            i3 = 7;
        }
        this(enumC256881Gcc, i4, z5, z4, i3, (i2 & 32) != 0 ? false : z3, (i2 & 64) != 0 ? new IEffectConfig.Draft() : iEffectConfig2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectImgPageConfig)) {
            return false;
        }
        EffectImgPageConfig effectImgPageConfig = (EffectImgPageConfig) obj;
        return this.scene == effectImgPageConfig.scene && this.applyEffectDelayFrameCount == effectImgPageConfig.applyEffectDelayFrameCount && this.showBottomTab == effectImgPageConfig.showBottomTab && this.canApplyEffectInCrop == effectImgPageConfig.canApplyEffectInCrop && this.customPagerOption == effectImgPageConfig.customPagerOption && this.hidTabWhenOnlyOne == effectImgPageConfig.hidTabWhenOnlyOne && Intrinsics.LJI(this.effectConfig, effectImgPageConfig.effectConfig);
    }

    public final int hashCode() {
        return (((((((((((this.scene.hashCode() * 31) + this.applyEffectDelayFrameCount) * 31) + C128000fM.T2(this.showBottomTab)) * 31) + C128000fM.T2(this.canApplyEffectInCrop)) * 31) + this.customPagerOption) * 31) + C128000fM.T2(this.hidTabWhenOnlyOne)) * 31) + this.effectConfig.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EffectImgPageConfig(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", applyEffectDelayFrameCount=");
        sbLIZ.append(this.applyEffectDelayFrameCount);
        sbLIZ.append(", showBottomTab=");
        sbLIZ.append(this.showBottomTab);
        sbLIZ.append(", canApplyEffectInCrop=");
        sbLIZ.append(this.canApplyEffectInCrop);
        sbLIZ.append(", customPagerOption=");
        sbLIZ.append(this.customPagerOption);
        sbLIZ.append(", hidTabWhenOnlyOne=");
        sbLIZ.append(this.hidTabWhenOnlyOne);
        sbLIZ.append(", effectConfig=");
        sbLIZ.append(this.effectConfig);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.scene.name());
        parcel.writeInt(this.applyEffectDelayFrameCount);
        parcel.writeInt(this.showBottomTab ? 1 : 0);
        parcel.writeInt(this.canApplyEffectInCrop ? 1 : 0);
        parcel.writeInt(this.customPagerOption);
        parcel.writeInt(this.hidTabWhenOnlyOne ? 1 : 0);
        parcel.writeParcelable(this.effectConfig, i);
    }
}
