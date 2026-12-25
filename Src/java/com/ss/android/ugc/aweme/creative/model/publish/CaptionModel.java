package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import X.03FD;
import X.0HyA;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CaptionModel implements Parcelable {
    public static final Parcelable.Creator<CaptionModel> CREATOR = new 0HyA();

    @03EW("chain")
    public String chain;

    @03EW("disable_delete_chain")
    public boolean disableDeleteChain;

    @03EW("markup_extra")
    public List<AVTextExtraStruct> markupExtra;

    @03EW("markup_text")
    public String markupText;

    public CaptionModel() {
        this(null, null, null, false, 15, null);
    }

    public CaptionModel(String str, List<AVTextExtraStruct> list, String str2, boolean z) {
        this.markupText = str;
        this.markupExtra = list;
        this.chain = str2;
        this.disableDeleteChain = z;
    }

    public CaptionModel(String str, List list, String str2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? false : z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.markupText);
        List<AVTextExtraStruct> list = this.markupExtra;
        parcel.writeInt(list.size());
        Iterator<AVTextExtraStruct> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.chain);
        parcel.writeInt(this.disableDeleteChain ? 1 : 0);
    }
}
