package com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv;

import X.00fM;
import X.02y4;
import X.0M5m;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.ConversationWallpaperData;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.ConversationWallpaperSelection;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ConversationWallpaperData implements Parcelable {
    public static final Parcelable.Creator<ConversationWallpaperData> CREATOR = new Parcelable.Creator<ConversationWallpaperData>() { // from class: X.0LHJ
        @Override // android.os.Parcelable.Creator
        public final ConversationWallpaperData createFromParcel(Parcel parcel) {
            return new ConversationWallpaperData((ConversationWallpaperSelection) parcel.readParcelable(ConversationWallpaperData.class.getClassLoader()), parcel.readLong(), parcel.readLong(), 0M5m.valueOf(parcel.readString()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ConversationWallpaperData[] newArray(int i) {
            return new ConversationWallpaperData[i];
        }
    };
    public final ConversationWallpaperSelection selection;
    public final long setTimeMicros;
    public final long setterId;
    public final 0M5m status;
    public final String url;

    /* JADX WARN: Illegal instructions before constructor call */
    public ConversationWallpaperData() {
        ConversationWallpaperSelection conversationWallpaperSelection = null;
        long j = 0;
        this(conversationWallpaperSelection, j, j, (0M5m) conversationWallpaperSelection, 31);
    }

    public /* synthetic */ ConversationWallpaperData(ConversationWallpaperSelection conversationWallpaperSelection, long j, long j2, 0M5m r7, int i) {
        this((i & 1) != 0 ? ConversationWallpaperSelection.Unspecified.INSTANCE : conversationWallpaperSelection, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? 0L : j2, (i & 8) != 0 ? 0M5m.UNSPECIFIED : r7, (i & 16) != 0 ? "" : null);
    }

    public ConversationWallpaperData(ConversationWallpaperSelection conversationWallpaperSelection, long j, long j2, 0M5m r6, String str) {
        this.selection = conversationWallpaperSelection;
        this.setterId = j;
        this.setTimeMicros = j2;
        this.status = r6;
        this.url = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConversationWallpaperData)) {
            return false;
        }
        ConversationWallpaperData conversationWallpaperData = (ConversationWallpaperData) obj;
        return Intrinsics.LJI(this.selection, conversationWallpaperData.selection) && this.setterId == conversationWallpaperData.setterId && this.setTimeMicros == conversationWallpaperData.setTimeMicros && this.status == conversationWallpaperData.status && Intrinsics.LJI(this.url, conversationWallpaperData.url);
    }

    public final int hashCode() {
        return (((((((this.selection.hashCode() * 31) + 00fM.S2(this.setterId)) * 31) + 00fM.S2(this.setTimeMicros)) * 31) + this.status.hashCode()) * 31) + this.url.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationWallpaperData(selection=");
        sbLIZ.append(this.selection);
        sbLIZ.append(", setterId=");
        sbLIZ.append(this.setterId);
        sbLIZ.append(", setTimeMicros=");
        sbLIZ.append(this.setTimeMicros);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.selection, i);
        parcel.writeLong(this.setterId);
        parcel.writeLong(this.setTimeMicros);
        parcel.writeString(this.status.name());
        parcel.writeString(this.url);
    }
}
