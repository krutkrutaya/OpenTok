package com.ss.android.ugc.aweme.editSticker.text.bean;

import X.03EW;
import X.03FA;
import X.C347111TJt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyle;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

@03FA(InlineRichStyleTypeAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class InlineRichTextStyle implements Parcelable {

    @03EW("type")
    public final String type;
    public static final C347111TJt Companion = new Object() { // from class: X.1TJt
    };
    public static final Parcelable.Creator<InlineRichTextStyle> CREATOR = new Parcelable.Creator<InlineRichTextStyle>() { // from class: X.1TJs
        @Override // android.os.Parcelable.Creator
        public final InlineRichTextStyle createFromParcel(Parcel parcel) {
            return new InlineRichTextStyle(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InlineRichTextStyle[] newArray(int i) {
            return new InlineRichTextStyle[i];
        }
    };

    /* loaded from: D:\OpenTok\work\dex\classes29.dex */
    public static final class InlineRichStyleTypeAdapter implements j<InlineRichTextStyle>, s<InlineRichTextStyle> {
        public final Object deserialize(k kVar, Type type, i iVar) {
            String strLJIJJ = kVar.LJIILL().LJJIIJ("type").LJIJJ();
            if (Intrinsics.LJI(strLJIJJ, "ForegroundColorStyle")) {
                if (iVar != null) {
                    return ((TreeTypeAdapter.a) iVar).LIZ(kVar, ForegroundColorStyle.class);
                }
                return null;
            }
            if (!Intrinsics.LJI(strLJIJJ, "TypefaceStyle") || iVar == null) {
                return null;
            }
            return ((TreeTypeAdapter.a) iVar).LIZ(kVar, TypefaceStyle.class);
        }

        public final k serialize(Object obj, Type type, r rVar) {
            if (obj == null || rVar == null) {
                return null;
            }
            if (obj instanceof ForegroundColorStyle) {
                return ((TreeTypeAdapter.a) rVar).LIZJ(obj, ForegroundColorStyle.class);
            }
            if (obj instanceof TypefaceStyle) {
                return ((TreeTypeAdapter.a) rVar).LIZJ(obj, TypefaceStyle.class);
            }
            return null;
        }
    }

    public InlineRichTextStyle(String str) {
        this.type = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.type);
    }
}
