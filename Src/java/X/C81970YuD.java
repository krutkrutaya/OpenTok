package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.ArrayList;

/* renamed from: X.0YuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81970YuD implements Parcelable.Creator<LiveEffect.AudioGraphBean> {
    @Override // android.os.Parcelable.Creator
    public final LiveEffect.AudioGraphBean createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new LiveEffect.AudioGraphBean(arrayListCreateStringArrayList, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final LiveEffect.AudioGraphBean[] newArray(int i) {
        return new LiveEffect.AudioGraphBean[i];
    }
}
