package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext;

/* renamed from: X.0YvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82600YvE implements Parcelable.Creator<AIChatEditorConversationContext> {
    @Override // android.os.Parcelable.Creator
    public final AIChatEditorConversationContext createFromParcel(Parcel parcel) {
        return new AIChatEditorConversationContext(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AIChatEditorConversationContext[] newArray(int i) {
        return new AIChatEditorConversationContext[i];
    }
}
