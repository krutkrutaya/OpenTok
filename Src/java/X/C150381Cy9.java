package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixExternalStickerInfo;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixInfo;

/* renamed from: X.1Cy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150381Cy9 implements Parcelable.Creator<StoryRemixInfo> {
    @Override // android.os.Parcelable.Creator
    public final StoryRemixInfo createFromParcel(Parcel parcel) {
        return new StoryRemixInfo(parcel.readInt() != 0, (StoryRemixExternalStickerInfo) (parcel.readInt() == 0 ? null : StoryRemixExternalStickerInfo.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readString(), parcel.readLong(), (UrlModel) null, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final StoryRemixInfo[] newArray(int i) {
        return new StoryRemixInfo[i];
    }
}
