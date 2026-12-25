package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.performance.emote.EmoteFixTextHelper;
import com.bytedance.android.livesdk.performance.emote.EmoteFixTextHelper$EmoteText;
import java.util.ArrayList;

/* renamed from: X.17C7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17C7 implements Parcelable.Creator<EmoteFixTextHelper> {
    @Override // android.os.Parcelable.Creator
    public final EmoteFixTextHelper createFromParcel(Parcel parcel) {
        EmoteFixTextHelper emoteFixTextHelper = new EmoteFixTextHelper();
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(EmoteFixTextHelper$EmoteText.CREATOR);
        if ((arrayListCreateTypedArrayList instanceof ArrayList) && arrayListCreateTypedArrayList != null) {
            emoteFixTextHelper.textList.addAll(arrayListCreateTypedArrayList);
        }
        emoteFixTextHelper.recordInputIndex = parcel.readInt();
        emoteFixTextHelper.recordLength = parcel.readInt();
        return emoteFixTextHelper;
    }

    @Override // android.os.Parcelable.Creator
    public final EmoteFixTextHelper[] newArray(int i) {
        return new EmoteFixTextHelper[i];
    }
}
