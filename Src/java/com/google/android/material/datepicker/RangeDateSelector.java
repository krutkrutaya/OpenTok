package com.google.android.material.datepicker;

import X.00fM;
import X.017l;
import X.0dW3;
import X.1UaY;
import X.1V4Y;
import X.AbstractC240751WJb;
import X.C1WJL;
import X.C1WJM;
import X.C240161WGu;
import X.C240781WJe;
import X.C240791WJf;
import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.datepicker.RangeDateSelector;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class RangeDateSelector implements DateSelector<017l<Long, Long>> {
    public static final Parcelable.Creator<RangeDateSelector> CREATOR = new Parcelable.Creator<RangeDateSelector>() { // from class: X.1WJi
        @Override // android.os.Parcelable.Creator
        public final RangeDateSelector createFromParcel(Parcel parcel) {
            RangeDateSelector rangeDateSelector = new RangeDateSelector();
            rangeDateSelector.selectedStartItem = (Long) parcel.readValue(Long.class.getClassLoader());
            rangeDateSelector.selectedEndItem = (Long) parcel.readValue(Long.class.getClassLoader());
            return rangeDateSelector;
        }

        @Override // android.os.Parcelable.Creator
        public final RangeDateSelector[] newArray(int i) {
            return new RangeDateSelector[i];
        }
    };
    public final String invalidRangeEndError = " ";
    public String invalidRangeStartError;
    public Long proposedTextEnd;
    public Long proposedTextStart;
    public Long selectedEndItem;
    public Long selectedStartItem;

    @Override // com.google.android.material.datepicker.DateSelector
    public final Collection<Long> Dl() {
        ArrayList arrayList = new ArrayList();
        Long l = this.selectedStartItem;
        if (l != null) {
            arrayList.add(l);
        }
        Long l2 = this.selectedEndItem;
        if (l2 != null) {
            arrayList.add(l2);
        }
        return arrayList;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final View Ek(LayoutInflater layoutInflater, ViewGroup viewGroup, final CalendarConstraints calendarConstraints, final C1WJL c1wjl) throws Resources.NotFoundException {
        View viewXe = 00fM.xe(2131564098, layoutInflater, viewGroup, false);
        final C240161WGu c240161WGu = (C240161WGu) viewXe.findViewById(2131382757);
        final C240161WGu c240161WGu2 = (C240161WGu) viewXe.findViewById(2131382756);
        EditText editText = c240161WGu.getEditText();
        EditText editText2 = c240161WGu2.getEditText();
        if (1V4Y.LIZ()) {
            editText.setInputType(17);
            editText2.setInputType(17);
        }
        this.invalidRangeStartError = viewXe.getResources().getString(2131840207);
        final SimpleDateFormat simpleDateFormatLJFF = C240791WJf.LJFF();
        Long l = this.selectedStartItem;
        if (l != null) {
            editText.setText(simpleDateFormatLJFF.format(l));
            this.proposedTextStart = this.selectedStartItem;
        }
        Long l2 = this.selectedEndItem;
        if (l2 != null) {
            editText2.setText(simpleDateFormatLJFF.format(l2));
            this.proposedTextEnd = this.selectedEndItem;
        }
        final String strLJI = C240791WJf.LJI(viewXe.getResources(), simpleDateFormatLJFF);
        c240161WGu.setPlaceholderText(strLJI);
        c240161WGu2.setPlaceholderText(strLJI);
        editText.addTextChangedListener(new AbstractC240751WJb(strLJI, simpleDateFormatLJFF, c240161WGu, calendarConstraints) { // from class: X.1WJk
            @Override // X.AbstractC240751WJb
            public final void LIZ() {
                RangeDateSelector rangeDateSelector = this.LLJJL;
                rangeDateSelector.proposedTextStart = null;
                rangeDateSelector.LIZ(c240161WGu, c240161WGu2, c1wjl);
            }

            @Override // X.AbstractC240751WJb
            public final void LIZIZ(Long l3) {
                RangeDateSelector rangeDateSelector = this.LLJJL;
                rangeDateSelector.proposedTextStart = l3;
                rangeDateSelector.LIZ(c240161WGu, c240161WGu2, c1wjl);
            }
        });
        editText2.addTextChangedListener(new AbstractC240751WJb(strLJI, simpleDateFormatLJFF, c240161WGu2, calendarConstraints) { // from class: X.1WJl
            @Override // X.AbstractC240751WJb
            public final void LIZ() {
                RangeDateSelector rangeDateSelector = this.LLJJL;
                rangeDateSelector.proposedTextEnd = null;
                rangeDateSelector.LIZ(c240161WGu, c240161WGu2, c1wjl);
            }

            @Override // X.AbstractC240751WJb
            public final void LIZIZ(Long l3) {
                RangeDateSelector rangeDateSelector = this.LLJJL;
                rangeDateSelector.proposedTextEnd = l3;
                rangeDateSelector.LIZ(c240161WGu, c240161WGu2, c1wjl);
            }
        });
        editText.requestFocus();
        HandlerHook.viewPost(editText, new 0dW3(editText));
        return viewXe;
    }

    public final void LIZ(C240161WGu c240161WGu, C240161WGu c240161WGu2, C1WJM<017l<Long, Long>> c1wjm) {
        Long l = this.proposedTextStart;
        if (l == null || this.proposedTextEnd == null) {
            if (c240161WGu.getError() != null && this.invalidRangeStartError.contentEquals(c240161WGu.getError())) {
                c240161WGu.setError(null);
            }
            if (c240161WGu2.getError() != null && " ".contentEquals(c240161WGu2.getError())) {
                c240161WGu2.setError(null);
            }
            c1wjm.LIZ();
            return;
        }
        if (l.longValue() > this.proposedTextEnd.longValue()) {
            c240161WGu.setError(this.invalidRangeStartError);
            c240161WGu2.setError(" ");
            c1wjm.LIZ();
        } else {
            Long l2 = this.proposedTextStart;
            this.selectedStartItem = l2;
            Long l3 = this.proposedTextEnd;
            this.selectedEndItem = l3;
            c1wjm.LIZIZ(new 017l<>(l2, l3));
        }
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final boolean NH() {
        Long l = this.selectedStartItem;
        return (l == null || this.selectedEndItem == null || l.longValue() > this.selectedEndItem.longValue()) ? false : true;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final 017l<Long, Long> WU() {
        return new 017l<>(this.selectedStartItem, this.selectedEndItem);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final String f9(Context context) {
        Resources resources = context.getResources();
        Long l = this.selectedStartItem;
        if (l == null && this.selectedEndItem == null) {
            return resources.getString(2131840214);
        }
        Long l2 = this.selectedEndItem;
        if (l2 == null) {
            return resources.getString(2131840211, C240781WJe.LIZ(l.longValue()));
        }
        if (l == null) {
            return resources.getString(2131840210, C240781WJe.LIZ(l2.longValue()));
        }
        Calendar calendarLJII = C240791WJf.LJII();
        Calendar calendarLJIIIIZZ = C240791WJf.LJIIIIZZ(null);
        calendarLJIIIIZZ.setTimeInMillis(l.longValue());
        Calendar calendarLJIIIIZZ2 = C240791WJf.LJIIIIZZ(null);
        calendarLJIIIIZZ2.setTimeInMillis(l2.longValue());
        017l r2 = calendarLJIIIIZZ.get(1) == calendarLJIIIIZZ2.get(1) ? calendarLJIIIIZZ.get(1) == calendarLJII.get(1) ? new 017l(C240781WJe.LIZIZ(l.longValue(), Locale.getDefault()), C240781WJe.LIZIZ(l2.longValue(), Locale.getDefault())) : new 017l(C240781WJe.LIZIZ(l.longValue(), Locale.getDefault()), C240781WJe.LIZJ(l2.longValue(), Locale.getDefault())) : new 017l(C240781WJe.LIZJ(l.longValue(), Locale.getDefault()), C240781WJe.LIZJ(l2.longValue(), Locale.getDefault()));
        return resources.getString(2131840212, r2.LIZ, r2.LIZIZ);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final Collection<017l<Long, Long>> fK() {
        if (this.selectedStartItem == null || this.selectedEndItem == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 017l(this.selectedStartItem, this.selectedEndItem));
        return arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.selectedStartItem);
        parcel.writeValue(this.selectedEndItem);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final void y1(long j) {
        Long l = this.selectedStartItem;
        if (l == null) {
            this.selectedStartItem = Long.valueOf(j);
        } else if (this.selectedEndItem == null && l.longValue() <= j) {
            this.selectedEndItem = Long.valueOf(j);
        } else {
            this.selectedEndItem = null;
            this.selectedStartItem = Long.valueOf(j);
        }
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final int zj(Context context) {
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        return 1UaY.LIZIZ(Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) > resources.getDimensionPixelSize(2131297640) ? 2131107976 : 2131107965, context, MaterialDatePicker.class.getCanonicalName());
    }
}
