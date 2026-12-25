package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;

/* renamed from: X.0oQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86280oQl implements Parcelable.Creator<SubTemplateInfo> {
    @Override // android.os.Parcelable.Creator
    public final SubTemplateInfo createFromParcel(Parcel parcel) {
        return new SubTemplateInfo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? SubTemplateStyle.CREATOR.createFromParcel(parcel) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final SubTemplateInfo[] newArray(int i) {
        return new SubTemplateInfo[i];
    }
}
