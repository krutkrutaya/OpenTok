package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCStylizedAiStage;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AICreateStylizedType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationSubType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIPlaygroundGenerateParams;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.StylePrompt;
import java.util.ArrayList;

/* renamed from: X.18TH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18TH implements Parcelable.Creator<AIGCGenerationParam> {
    @Override // android.os.Parcelable.Creator
    public final AIGCGenerationParam createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        AIGCGenerationParamType aIGCGenerationParamTypeCreateFromParcel = AIGCGenerationParamType.CREATOR.createFromParcel(parcel);
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        String string4 = parcel.readString();
        StylePrompt stylePromptCreateFromParcel = StylePrompt.CREATOR.createFromParcel(parcel);
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        String string7 = parcel.readString();
        String string8 = parcel.readString();
        String string9 = parcel.readString();
        boolean z3 = parcel.readInt() != 0;
        boolean z4 = parcel.readInt() != 0;
        int i3 = parcel.readInt();
        boolean z5 = parcel.readInt() != 0;
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        AIGCGenerationSubType aIGCGenerationSubTypeCreateFromParcel = parcel.readInt() == 0 ? null : AIGCGenerationSubType.CREATOR.createFromParcel(parcel);
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Float fValueOf = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
        AIPlaygroundGenerateParams aIPlaygroundGenerateParams = (AIPlaygroundGenerateParams) AIPlaygroundGenerateParams.CREATOR.createFromParcel(parcel);
        boolean z6 = parcel.readInt() != 0;
        boolean z7 = parcel.readInt() != 0;
        boolean z8 = parcel.readInt() != 0;
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        int i4 = parcel.readInt();
        int i5 = parcel.readInt();
        AIGCBusinessType aIGCBusinessTypeCreateFromParcel = AIGCBusinessType.CREATOR.createFromParcel(parcel);
        AICreateStylizedType aICreateStylizedTypeCreateFromParcel = AICreateStylizedType.CREATOR.createFromParcel(parcel);
        int i6 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i6);
        for (int i7 = 0; i7 != i6; i7++) {
            arrayList.add(EditorProAIGCStylizedAiStage.CREATOR.createFromParcel(parcel));
        }
        return new AIGCGenerationParam(string, aIGCGenerationParamTypeCreateFromParcel, string2, string3, z, z2, string4, stylePromptCreateFromParcel, string5, string6, i, i2, string7, string8, string9, z3, z4, i3, z5, arrayListCreateStringArrayList, aIGCGenerationSubTypeCreateFromParcel, numValueOf, numValueOf2, fValueOf, aIPlaygroundGenerateParams, z6, z7, z8, string10, string11, i4, i5, aIGCBusinessTypeCreateFromParcel, aICreateStylizedTypeCreateFromParcel, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final AIGCGenerationParam[] newArray(int i) {
        return new AIGCGenerationParam[i];
    }
}
