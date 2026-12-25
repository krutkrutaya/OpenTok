package com.google.android.material.timepicker;

import X.00fM;
import X.1AMQ;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.android.material.timepicker.TimeModel;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TimeModel implements Parcelable {
    public static final Parcelable.Creator<TimeModel> CREATOR = new Parcelable.Creator<TimeModel>() { // from class: X.1WJ3
        @Override // android.os.Parcelable.Creator
        public final TimeModel createFromParcel(Parcel parcel) {
            return new TimeModel(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final TimeModel[] newArray(int i) {
            return new TimeModel[i];
        }
    };
    public final int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final 1AMQ hourInputValidator;
    public final 1AMQ minuteInputValidator;

    public TimeModel() {
        this(0, 0, 10, 0);
    }

    public TimeModel(int i, int i2, int i3, int i4) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LL = i4;
        this.LLJJJ = i >= 12 ? 1 : 0;
        this.minuteInputValidator = new 1AMQ(59);
        this.hourInputValidator = new 1AMQ(i4 == 1 ? 24 : 12);
    }

    public static String LIZ(Resources resources, CharSequence charSequence, String str) {
        return 00fM.l4(resources.getConfiguration().locale, str, new Object[]{Integer.valueOf(CastIntegerProtector.parseInt(String.valueOf(charSequence)))});
    }

    public final int LIZIZ() {
        if (this.LL == 1) {
            return this.LLJJIJI % 24;
        }
        int i = this.LLJJIJI;
        if (i % 12 == 0) {
            return 12;
        }
        return this.LLJJJ == 1 ? i - 12 : i;
    }

    public final void LIZJ(int i) {
        if (this.LL == 1) {
            this.LLJJIJI = i;
        } else {
            this.LLJJIJI = (i % 12) + (this.LLJJJ != 1 ? 0 : 12);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimeModel)) {
            return false;
        }
        TimeModel timeModel = (TimeModel) obj;
        return this.LLJJIJI == timeModel.LLJJIJI && this.LLJJIJIIJIL == timeModel.LLJJIJIIJIL && this.LL == timeModel.LL && this.LLJJIJIL == timeModel.LLJJIJIL;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIL)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.LLJJIJI);
        parcel.writeInt(this.LLJJIJIIJIL);
        parcel.writeInt(this.LLJJIJIL);
        parcel.writeInt(this.LL);
    }
}
