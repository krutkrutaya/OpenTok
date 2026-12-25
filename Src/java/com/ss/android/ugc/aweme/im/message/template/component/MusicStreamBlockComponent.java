package com.ss.android.ugc.aweme.im.message.template.component;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.C281461Zl7;
import X.C281751Zla;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ImageStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MusicStreamBlockComponent;
import java.util.List;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MusicStreamBlockComponent implements BaseComponent<C281461Zl7> {
    public final String artist;
    public final ImageStreamBlockComponent cover;
    public final long durationMs;
    public final String musicUri;
    public final List<String> musicUrl;
    public final String schema;
    public final String title;
    public static final C281751Zla Companion = new Object() { // from class: X.1Zla
    };
    public static final Parcelable.Creator<MusicStreamBlockComponent> CREATOR = new Parcelable.Creator<MusicStreamBlockComponent>() { // from class: X.1ZlV
        @Override // android.os.Parcelable.Creator
        public final MusicStreamBlockComponent createFromParcel(Parcel parcel) {
            return new MusicStreamBlockComponent(parcel.readString(), parcel.readString(), parcel.readLong(), ImageStreamBlockComponent.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.createStringArrayList(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MusicStreamBlockComponent[] newArray(int i) {
            return new MusicStreamBlockComponent[i];
        }
    };
    public static final 02zH<MusicStreamBlockComponent> EMPTY$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(109));

    public MusicStreamBlockComponent() {
        this(0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MusicStreamBlockComponent(int i) {
        this("", "", 0L, (ImageStreamBlockComponent) ImageStreamBlockComponent.EMPTY$delegate.getValue(), "", 03FD.INSTANCE, "");
        ImageStreamBlockComponent.Companion.getClass();
    }

    public MusicStreamBlockComponent(String str, String str2, long j, ImageStreamBlockComponent imageStreamBlockComponent, String str3, List<String> list, String str4) {
        this.title = str;
        this.artist = str2;
        this.durationMs = j;
        this.cover = imageStreamBlockComponent;
        this.musicUri = str3;
        this.musicUrl = list;
        this.schema = str4;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicStreamBlockComponent)) {
            return false;
        }
        MusicStreamBlockComponent musicStreamBlockComponent = (MusicStreamBlockComponent) obj;
        return Intrinsics.LJI(this.title, musicStreamBlockComponent.title) && Intrinsics.LJI(this.artist, musicStreamBlockComponent.artist) && this.durationMs == musicStreamBlockComponent.durationMs && Intrinsics.LJI(this.cover, musicStreamBlockComponent.cover) && Intrinsics.LJI(this.musicUri, musicStreamBlockComponent.musicUri) && Intrinsics.LJI(this.musicUrl, musicStreamBlockComponent.musicUrl) && Intrinsics.LJI(this.schema, musicStreamBlockComponent.schema);
    }

    public final int hashCode() {
        return (((((((((((this.title.hashCode() * 31) + this.artist.hashCode()) * 31) + 00fM.S2(this.durationMs)) * 31) + this.cover.hashCode()) * 31) + this.musicUri.hashCode()) * 31) + this.musicUrl.hashCode()) * 31) + this.schema.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicStreamBlockComponent(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", artist=");
        sbLIZ.append(this.artist);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.durationMs);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(", musicUri=");
        sbLIZ.append(this.musicUri);
        sbLIZ.append(", musicUrl=");
        sbLIZ.append(this.musicUrl);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.artist);
        parcel.writeLong(this.durationMs);
        this.cover.writeToParcel(parcel, i);
        parcel.writeString(this.musicUri);
        parcel.writeStringList(this.musicUrl);
        parcel.writeString(this.schema);
    }
}
