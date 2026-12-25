package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.ws.LiveWsMessage;

/* renamed from: X.0ic6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C191930ic6 implements Parcelable.Creator<LiveWsMessage> {
    @Override // android.os.Parcelable.Creator
    public final LiveWsMessage createFromParcel(Parcel parcel) {
        return new LiveWsMessage(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final LiveWsMessage[] newArray(int i) {
        return new LiveWsMessage[i];
    }
}
