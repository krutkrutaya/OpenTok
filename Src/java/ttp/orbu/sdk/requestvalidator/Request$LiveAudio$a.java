package ttp.orbu.sdk.requestvalidator;

import android.os.Parcel;
import android.os.Parcelable;
import java.nio.Buffer;
import java.util.Date;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Request$LiveAudio$a implements Parcelable.Creator<Request.LiveAudio> {
    @Override // android.os.Parcelable.Creator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Request.LiveAudio createFromParcel(Parcel parcel) {
        return new Request.LiveAudio(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (Buffer) parcel.readValue(Request.LiveAudio.class.getClassLoader()), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readLong(), (Date) parcel.readSerializable());
    }

    public final Request.LiveAudio[] a(int i) {
        return new Request.LiveAudio[i];
    }

    @Override // android.os.Parcelable.Creator
    public Request.LiveAudio[] newArray(int i) {
        return new Request.LiveAudio[i];
    }
}
