package com.google.android.material.datepicker;

import X.InterfaceC326851bN4;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.CompositeDateValidator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CompositeDateValidator implements CalendarConstraints.DateValidator {
    public final InterfaceC326851bN4 operator;
    public final List<CalendarConstraints.DateValidator> validators;
    public static final InterfaceC326851bN4 ANY_OPERATOR = new InterfaceC326851bN4() { // from class: X.1bN2
        @Override // X.InterfaceC326851bN4
        public final boolean LIZ(long j, List list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CalendarConstraints.DateValidator dateValidator = (CalendarConstraints.DateValidator) it.next();
                if (dateValidator != null && dateValidator.qT(j)) {
                    return true;
                }
            }
            return false;
        }

        @Override // X.InterfaceC326851bN4
        public final int getId() {
            return 1;
        }
    };
    public static final InterfaceC326851bN4 ALL_OPERATOR = new InterfaceC326851bN4() { // from class: X.1bN3
        @Override // X.InterfaceC326851bN4
        public final boolean LIZ(long j, List list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CalendarConstraints.DateValidator dateValidator = (CalendarConstraints.DateValidator) it.next();
                if (dateValidator != null && !dateValidator.qT(j)) {
                    return false;
                }
            }
            return true;
        }

        @Override // X.InterfaceC326851bN4
        public final int getId() {
            return 2;
        }
    };
    public static final Parcelable.Creator<CompositeDateValidator> CREATOR = new Parcelable.Creator<CompositeDateValidator>() { // from class: X.1bN1
        @Override // android.os.Parcelable.Creator
        public final CompositeDateValidator createFromParcel(Parcel parcel) {
            ArrayList arrayList = parcel.readArrayList(CalendarConstraints.DateValidator.class.getClassLoader());
            int i = parcel.readInt();
            InterfaceC326851bN4 interfaceC326851bN4 = (i != 2 && i == 1) ? CompositeDateValidator.ANY_OPERATOR : CompositeDateValidator.ALL_OPERATOR;
            arrayList.getClass();
            return new CompositeDateValidator(arrayList, interfaceC326851bN4);
        }

        @Override // android.os.Parcelable.Creator
        public final CompositeDateValidator[] newArray(int i) {
            return new CompositeDateValidator[i];
        }
    };

    public CompositeDateValidator() {
        throw null;
    }

    public CompositeDateValidator(List list, InterfaceC326851bN4 interfaceC326851bN4) {
        this.validators = list;
        this.operator = interfaceC326851bN4;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompositeDateValidator)) {
            return false;
        }
        CompositeDateValidator compositeDateValidator = (CompositeDateValidator) obj;
        return this.validators.equals(compositeDateValidator.validators) && this.operator.getId() == compositeDateValidator.operator.getId();
    }

    public final int hashCode() {
        return this.validators.hashCode();
    }

    public final boolean qT(long j) {
        return this.operator.LIZ(j, this.validators);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.validators);
        parcel.writeInt(this.operator.getId());
    }
}
