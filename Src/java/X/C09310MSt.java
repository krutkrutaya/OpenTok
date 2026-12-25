package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.UrlStructComponent;

/* renamed from: X.0MSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09310MSt implements Parcelable.Creator<UrlStructComponent> {
    @Override // android.os.Parcelable.Creator
    public final UrlStructComponent createFromParcel(Parcel parcel) {
        return new UrlStructComponent(parcel.createStringArrayList());
    }

    @Override // android.os.Parcelable.Creator
    public final UrlStructComponent[] newArray(int i) {
        return new UrlStructComponent[i];
    }
}
