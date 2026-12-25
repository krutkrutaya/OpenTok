package com.ss.android.ugc.aweme.comment.widgets;

import X.C128000fM;
import X.C169910RvJ;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.ss.android.ugc.aweme.comment.widgets.CommentEditText$MentionSavedState;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CommentEditText$MentionSavedState extends View.BaseSavedState {
    public List<EmojiStruct> emojis;
    public int selectionEnd;
    public List<? extends TextExtraStruct> structs;
    public String text;
    public static final C169910RvJ Companion = new Object() { // from class: X.0RvJ
    };
    public static final Parcelable.Creator<CommentEditText$MentionSavedState> CREATOR = new Parcelable.Creator<CommentEditText$MentionSavedState>() { // from class: X.0RvK
        @Override // android.os.Parcelable.Creator
        public final CommentEditText$MentionSavedState createFromParcel(Parcel parcel) {
            try {
                return new CommentEditText$MentionSavedState(parcel);
            } catch (Exception unused) {
                return null;
            }
        }

        @Override // android.os.Parcelable.Creator
        public final CommentEditText$MentionSavedState[] newArray(int i) {
            return new CommentEditText$MentionSavedState[i];
        }
    };

    public CommentEditText$MentionSavedState(Parcel parcel) {
        super(parcel);
        this.text = parcel.readString();
        this.selectionEnd = parcel.readInt();
        Bundle bundle = parcel.readBundle(CommentEditText$MentionSavedState.class.getClassLoader());
        if (bundle != null) {
            this.structs = bundle.getParcelableArrayList("text_extra_struct");
            this.emojis = bundle.getParcelableArrayList("emoji_span");
        }
    }

    public CommentEditText$MentionSavedState(Parcelable parcelable) {
        super(parcelable);
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.text);
        parcel.writeInt(this.selectionEnd);
        Bundle bundle = new Bundle();
        C128000fM.LJJIJIL(bundle, "text_extra_struct", (ArrayList) this.structs);
        C128000fM.LJJIJIL(bundle, "emoji_span", (ArrayList) this.emojis);
        parcel.writeBundle(bundle);
    }
}
