package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import java.util.Map;

/* renamed from: X.0hIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154430hIi implements Parcelable.Creator<ISendCommentEvent.Sender> {
    @Override // android.os.Parcelable.Creator
    public final ISendCommentEvent.Sender createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        if (string == null) {
            string = "UNKNOWN";
        }
        ISendCommentEvent.Sender senderValueOf = ISendCommentEvent.Sender.valueOf(string);
        parcel.readMap(senderValueOf.getLogArgs(), Map.class.getClassLoader());
        return senderValueOf;
    }

    @Override // android.os.Parcelable.Creator
    public final ISendCommentEvent.Sender[] newArray(int i) {
        return new ISendCommentEvent.Sender[i];
    }
}
