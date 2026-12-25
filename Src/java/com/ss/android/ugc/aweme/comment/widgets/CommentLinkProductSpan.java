package com.ss.android.ugc.aweme.comment.widgets;

import X.0O1i;
import X.C225921NGj;
import X.InterfaceC225851NGc;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentLinkProductSpan extends ForegroundColorSpan implements Parcelable, InterfaceC225851NGc {
    public String awemeId;
    public 0O1i clickListener;
    public int color;
    public boolean isPressed;
    public String schema;
    public String secId;
    public TextExtraStruct struct;
    public String text;
    public Typeface tf;
    public int type;
    public String uid;
    public static final C225921NGj Companion = new Object() { // from class: X.1NGj
    };
    public static final Parcelable.Creator<CommentLinkProductSpan> CREATOR = new Parcelable.Creator<CommentLinkProductSpan>() { // from class: X.1NGf
        @Override // android.os.Parcelable.Creator
        public final CommentLinkProductSpan createFromParcel(Parcel parcel) {
            return new CommentLinkProductSpan(parcel.readInt(), parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CommentLinkProductSpan[] newArray(int i) {
            return new CommentLinkProductSpan[i];
        }
    };

    public CommentLinkProductSpan(int i, Parcel parcel) {
        super(i);
        this.secId = "";
        this.awemeId = "";
        LJIIJ(parcel.readString());
        this.text = parcel.readString();
        this.type = parcel.readInt();
        this.struct = (TextExtraStruct) parcel.readParcelable(TextExtraStruct.class.getClassLoader());
        LJII(parcel.readString());
    }

    public CommentLinkProductSpan(int i, TextExtraStruct textExtraStruct) {
        super(i);
        this.secId = "";
        this.awemeId = "";
        this.color = i;
        this.struct = textExtraStruct;
    }

    public CommentLinkProductSpan(String str, int i, 0O1i r7, long j, String str2, String str3) {
        super(i);
        this.secId = "";
        this.awemeId = "";
        LJIIJ("");
        this.text = str;
        this.type = 8;
        LJII(null);
        this.color = i;
        this.clickListener = r7;
        TextExtraStruct textExtraStruct = new TextExtraStruct();
        this.struct = textExtraStruct;
        textExtraStruct.setUserId("");
        TextExtraStruct textExtraStruct2 = this.struct;
        if (textExtraStruct2 != null) {
            textExtraStruct2.setType(8);
        }
        TextExtraStruct textExtraStruct3 = this.struct;
        if (textExtraStruct3 != null) {
            textExtraStruct3.setSecUid(null);
        }
        TextExtraStruct textExtraStruct4 = this.struct;
        if (textExtraStruct4 != null) {
            textExtraStruct4.setProductId(j);
        }
        TextExtraStruct textExtraStruct5 = this.struct;
        if (textExtraStruct5 != null) {
            textExtraStruct5.setProductTitle(str2);
        }
        TextExtraStruct textExtraStruct6 = this.struct;
        if (textExtraStruct6 != null) {
            textExtraStruct6.setProductSchema(str3);
        }
    }

    @Override // X.InterfaceC225851NGc
    public final TextExtraStruct LIZ() {
        return this.struct;
    }

    public final int LIZIZ() {
        return this.color;
    }

    public final String LIZJ() {
        return this.secId;
    }

    public final String LIZLLL() {
        return this.text;
    }

    public final String LJ() {
        return this.uid;
    }

    public final void LJFF() {
        0O1i r1 = this.clickListener;
        if (r1 != null) {
            r1.LIZ(this.struct);
        }
    }

    public final void LJI(boolean z) {
        TextExtraStruct textExtraStruct = this.struct;
        if (TextUtils.isEmpty(textExtraStruct != null ? textExtraStruct.getProductSchema() : null)) {
            return;
        }
        this.isPressed = z;
    }

    public final void LJII(String str) {
        this.secId = str;
        TextExtraStruct textExtraStruct = this.struct;
        if (textExtraStruct != null) {
            textExtraStruct.setSecUid(str);
        }
    }

    public final void LJIIIIZZ(String str) {
        this.text = str;
    }

    public final void LJIIIZ(int i) {
        this.type = i;
    }

    public final void LJIIJ(String str) {
        this.uid = str;
        TextExtraStruct textExtraStruct = this.struct;
        if (textExtraStruct != null) {
            textExtraStruct.setUserId(str);
        }
    }

    @Override // android.text.style.ForegroundColorSpan, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(CommentLinkProductSpan.class, obj.getClass())) {
            return false;
        }
        CommentLinkProductSpan commentLinkProductSpan = (CommentLinkProductSpan) obj;
        if (this.type != commentLinkProductSpan.type) {
            return false;
        }
        String str = this.uid;
        if (str != null) {
            if (!Intrinsics.LJI(str, commentLinkProductSpan.uid)) {
                return false;
            }
        } else if (commentLinkProductSpan.uid != null) {
            return false;
        }
        String str2 = this.text;
        if (str2 != null) {
            if (!Intrinsics.LJI(str2, commentLinkProductSpan.text)) {
                return false;
            }
        } else if (commentLinkProductSpan.text != null) {
            return false;
        }
        TextExtraStruct textExtraStruct = this.struct;
        if (textExtraStruct != null) {
            if (!Intrinsics.LJI(textExtraStruct, commentLinkProductSpan.struct)) {
                return false;
            }
        } else if (commentLinkProductSpan.struct != null) {
            return false;
        }
        String str3 = this.awemeId;
        if (str3 != null) {
            if (!Intrinsics.LJI(str3, commentLinkProductSpan.awemeId)) {
                return false;
            }
        } else if (commentLinkProductSpan.awemeId != null) {
            return false;
        }
        String str4 = this.secId;
        return str4 != null ? Intrinsics.LJI(str4, commentLinkProductSpan.secId) : commentLinkProductSpan.secId == null;
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    @Override // X.InterfaceC225851NGc
    public final int getType() {
        return this.type;
    }

    public final int hashCode() {
        String str = this.uid;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.text;
        int iHashCode2 = (((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.type) * 31;
        TextExtraStruct textExtraStruct = this.struct;
        int iHashCode3 = (iHashCode2 + (textExtraStruct != null ? textExtraStruct.hashCode() : 0)) * 31;
        String str3 = this.awemeId;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.secId;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
        TextExtraStruct textExtraStruct = this.struct;
        if (textExtraStruct != null) {
            textExtraStruct.setAwemeId(str);
        }
    }

    @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int iArgb = this.color;
        if (this.isPressed) {
            iArgb = Color.argb(Math.round(Color.alpha(iArgb) * 0.4f), Color.red(iArgb), Color.green(iArgb), Color.blue(iArgb));
        }
        textPaint.setColor(iArgb);
        Typeface typeface = textPaint.getTypeface();
        Typeface typeface2 = this.tf;
        if (typeface2 != null && !Intrinsics.LJI(typeface, typeface2)) {
            textPaint.setTypeface(this.tf);
        }
        textPaint.setUnderlineText(false);
    }

    @Override // android.text.style.ForegroundColorSpan, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uid);
        parcel.writeString(this.text);
        parcel.writeInt(this.type);
        parcel.writeParcelable(this.struct, i);
        parcel.writeString(this.secId);
    }
}
