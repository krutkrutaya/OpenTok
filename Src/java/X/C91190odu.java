package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.TemplateFilterBean;

/* renamed from: X.0odu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91190odu implements Parcelable.Creator<TemplateFilterBean> {
    @Override // android.os.Parcelable.Creator
    public final TemplateFilterBean createFromParcel(Parcel parcel) {
        return new TemplateFilterBean(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TemplateFilterBean[] newArray(int i) {
        return new TemplateFilterBean[i];
    }
}
