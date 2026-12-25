package com.ss.android.ugc.aweme.im.streaming.api;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.C1UMH;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import com.ss.android.ugc.aweme.im.streaming.api.RetryStrategyComponent;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RetryInfoComponent implements Parcelable {
    public final long delayMs;
    public final int maxRetries;
    public final boolean retryable;
    public final RetryStrategyComponent strategy;
    public static final C1UMH Companion = new Object() { // from class: X.1UMH
    };
    public static final Parcelable.Creator<RetryInfoComponent> CREATOR = new Parcelable.Creator<RetryInfoComponent>() { // from class: X.1UMf
        @Override // android.os.Parcelable.Creator
        public final RetryInfoComponent createFromParcel(Parcel parcel) {
            return new RetryInfoComponent(parcel.readInt() != 0, RetryStrategyComponent.CREATOR.createFromParcel(parcel), parcel.readLong(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final RetryInfoComponent[] newArray(int i) {
            return new RetryInfoComponent[i];
        }
    };
    public static final 02zH<RetryInfoComponent> EMPTY$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(210));

    public RetryInfoComponent() {
        this(0);
    }

    public /* synthetic */ RetryInfoComponent(int i) {
        this(false, RetryStrategyComponent.NONE, 0L, 3);
    }

    public RetryInfoComponent(boolean z, RetryStrategyComponent retryStrategyComponent, long j, int i) {
        this.retryable = z;
        this.strategy = retryStrategyComponent;
        this.delayMs = j;
        this.maxRetries = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RetryInfoComponent)) {
            return false;
        }
        RetryInfoComponent retryInfoComponent = (RetryInfoComponent) obj;
        return this.retryable == retryInfoComponent.retryable && this.strategy == retryInfoComponent.strategy && this.delayMs == retryInfoComponent.delayMs && this.maxRetries == retryInfoComponent.maxRetries;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.retryable) * 31) + this.strategy.hashCode()) * 31) + 00fM.S2(this.delayMs)) * 31) + this.maxRetries;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RetryInfoComponent(retryable=");
        sbLIZ.append(this.retryable);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.strategy);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.delayMs);
        sbLIZ.append(", maxRetries=");
        sbLIZ.append(this.maxRetries);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.retryable ? 1 : 0);
        this.strategy.writeToParcel(parcel, i);
        parcel.writeLong(this.delayMs);
        parcel.writeInt(this.maxRetries);
    }
}
