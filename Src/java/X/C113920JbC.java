package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextHashtagModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.ArrayList;

/* renamed from: X.0JbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113920JbC implements Parcelable.Creator<TextStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final TextStickerModel createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        BaseStickerModel baseStickerModel = (BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel);
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        int i3 = parcel.readInt();
        float f = parcel.readFloat();
        TextFontModel textFontModelCreateFromParcel = TextFontModel.CREATOR.createFromParcel(parcel);
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        boolean z3 = parcel.readInt() != 0;
        boolean z4 = parcel.readInt() != 0;
        boolean z5 = parcel.readInt() != 0;
        ArrayList arrayList3 = null;
        TTSModel tTSModel = (TTSModel) (parcel.readInt() == 0 ? null : TTSModel.CREATOR.createFromParcel(parcel));
        TextStickerInfo serializable = parcel.readSerializable();
        CaptionModel captionModel = (CaptionModel) (parcel.readInt() == 0 ? null : CaptionModel.CREATOR.createFromParcel(parcel));
        EnumC113440JaQ enumC113440JaQValueOf = EnumC113440JaQ.valueOf(parcel.readString());
        TextMobModel textMobModelCreateFromParcel = TextMobModel.CREATOR.createFromParcel(parcel);
        String string5 = parcel.readString();
        int i4 = parcel.readInt();
        ArrayList arrayList4 = new ArrayList(i4);
        for (int i5 = 0; i5 != i4; i5++) {
            arrayList4.add(parcel.readSerializable());
        }
        String string6 = parcel.readString();
        boolean z6 = parcel.readInt() != 0;
        int i6 = parcel.readInt();
        ArrayList arrayList5 = new ArrayList(i6);
        for (int i7 = 0; i7 != i6; i7++) {
            arrayList5.add(parcel.readSerializable());
        }
        long j = parcel.readLong();
        long j2 = parcel.readLong();
        EnumC113470JaT enumC113470JaTValueOf = EnumC113470JaT.valueOf(parcel.readString());
        TextMotionModel textMotionModelCreateFromParcel = TextMotionModel.CREATOR.createFromParcel(parcel);
        TextTemplateModel textTemplateModelCreateFromParcel = TextTemplateModel.CREATOR.createFromParcel(parcel);
        boolean z7 = parcel.readInt() != 0;
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i8 = parcel.readInt();
            arrayList = new ArrayList(i8);
            for (int i9 = 0; i9 != i8; i9++) {
                arrayList.add(TextMentionModel.CREATOR.createFromParcel(parcel));
            }
        }
        if (parcel.readInt() == 0) {
            arrayList2 = null;
        } else {
            int i10 = parcel.readInt();
            arrayList2 = new ArrayList(i10);
            for (int i11 = 0; i11 != i10; i11++) {
                arrayList2.add(TextHashtagModel.CREATOR.createFromParcel(parcel));
            }
        }
        boolean z8 = parcel.readInt() != 0;
        boolean z9 = parcel.readInt() != 0;
        CaptionTemplateModel captionTemplateModelCreateFromParcel = CaptionTemplateModel.CREATOR.createFromParcel(parcel);
        TextStyleModel textStyleModel = (TextStyleModel) (parcel.readInt() == 0 ? null : TextStyleModel.CREATOR.createFromParcel(parcel));
        TextEventTrackingModel textEventTrackingModelCreateFromParcel = TextEventTrackingModel.CREATOR.createFromParcel(parcel);
        EditViewUIState editViewUIStateCreateFromParcel = EditViewUIState.CREATOR.createFromParcel(parcel);
        EnumC113450JaR enumC113450JaRValueOf = EnumC113450JaR.valueOf(parcel.readString());
        StoryStreakTextStickerStyleModel storyStreakTextStickerStyleModelCreateFromParcel = StoryStreakTextStickerStyleModel.CREATOR.createFromParcel(parcel);
        boolean z10 = parcel.readInt() != 0;
        boolean z11 = parcel.readInt() != 0;
        if (parcel.readInt() != 0) {
            int i12 = parcel.readInt();
            arrayList3 = new ArrayList(i12);
            for (int i13 = 0; i13 != i12; i13++) {
                arrayList3.add(Float.valueOf(parcel.readFloat()));
            }
        }
        return new TextStickerModel(baseStickerModel, string, string2, string3, string4, i, i2, i3, f, textFontModelCreateFromParcel, z, z2, z3, z4, z5, tTSModel, serializable, captionModel, enumC113440JaQValueOf, textMobModelCreateFromParcel, string5, arrayList4, string6, z6, arrayList5, j, j2, enumC113470JaTValueOf, textMotionModelCreateFromParcel, textTemplateModelCreateFromParcel, z7, arrayList, arrayList2, z8, z9, captionTemplateModelCreateFromParcel, textStyleModel, textEventTrackingModelCreateFromParcel, editViewUIStateCreateFromParcel, enumC113450JaRValueOf, storyStreakTextStickerStyleModelCreateFromParcel, z10, z11, arrayList3, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, TextStickerCompatModel.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final TextStickerModel[] newArray(int i) {
        return new TextStickerModel[i];
    }
}
