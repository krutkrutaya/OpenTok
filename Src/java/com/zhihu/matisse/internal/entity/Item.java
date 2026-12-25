package com.zhihu.matisse.internal.entity;

import X.C1QS9;
import X.C278881RdA;
import android.content.ContentUris;
import android.database.Cursor;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.provider.MediaStore;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class Item implements Parcelable {
    public static final Parcelable.Creator<Item> CREATOR = new C278881RdA(25);
    public final long duration;
    public final long id;
    public final String mimeType;
    public final long size;
    public final Uri uri;

    public Item(long j, String str, long j2, long j3) {
        this.id = j;
        this.mimeType = str;
        this.uri = ContentUris.withAppendedId(LIZIZ() ? MediaStore.Images.Media.EXTERNAL_CONTENT_URI : LIZJ() ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Files.getContentUri("external"), j);
        this.size = j2;
        this.duration = j3;
    }

    public Item(Parcel parcel) {
        this.id = parcel.readLong();
        this.mimeType = parcel.readString();
        this.uri = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
        this.size = parcel.readLong();
        this.duration = parcel.readLong();
    }

    public static Item LIZLLL(Cursor cursor) {
        return new Item(cursor.getLong(cursor.getColumnIndex("_id")), cursor.getString(cursor.getColumnIndex("mime_type")), cursor.getLong(cursor.getColumnIndex("_size")), cursor.getLong(cursor.getColumnIndex("duration")));
    }

    public final boolean LIZ() {
        String str = this.mimeType;
        if (str == null) {
            return false;
        }
        return str.equals(C1QS9.GIF.toString());
    }

    public final boolean LIZIZ() {
        String str = this.mimeType;
        if (str == null) {
            return false;
        }
        return str.equals(C1QS9.JPEG.toString()) || this.mimeType.equals(C1QS9.PNG.toString()) || this.mimeType.equals(C1QS9.GIF.toString()) || this.mimeType.equals(C1QS9.BMP.toString()) || this.mimeType.equals(C1QS9.WEBP.toString());
    }

    public final boolean LIZJ() {
        String str = this.mimeType;
        if (str == null) {
            return false;
        }
        return str.equals(C1QS9.MPEG.toString()) || this.mimeType.equals(C1QS9.MP4.toString()) || this.mimeType.equals(C1QS9.QUICKTIME.toString()) || this.mimeType.equals(C1QS9.THREEGPP.toString()) || this.mimeType.equals(C1QS9.THREEGPP2.toString()) || this.mimeType.equals(C1QS9.MKV.toString()) || this.mimeType.equals(C1QS9.WEBM.toString()) || this.mimeType.equals(C1QS9.TS.toString()) || this.mimeType.equals(C1QS9.AVI.toString());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Item)) {
            return false;
        }
        Item item = (Item) obj;
        if (this.id != item.id) {
            return false;
        }
        String str = this.mimeType;
        if ((str == null || !str.equals(item.mimeType)) && !(this.mimeType == null && item.mimeType == null)) {
            return false;
        }
        Uri uri = this.uri;
        return ((uri != null && uri.equals(item.uri)) || (this.uri == null && item.uri == null)) && this.size == item.size && this.duration == item.duration;
    }

    public final int hashCode() {
        int iHashCode = Long.valueOf(this.id).hashCode() + 31;
        String str = this.mimeType;
        if (str != null) {
            iHashCode = (iHashCode * 31) + str.hashCode();
        }
        return (((((iHashCode * 31) + this.uri.hashCode()) * 31) + Long.valueOf(this.size).hashCode()) * 31) + Long.valueOf(this.duration).hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.id);
        parcel.writeString(this.mimeType);
        parcel.writeParcelable(this.uri, 0);
        parcel.writeLong(this.size);
        parcel.writeLong(this.duration);
    }
}
