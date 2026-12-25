package com.ss.android.ugc.aweme.tools.sticker.core.aicaption;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0omK;
import X.0ot2;
import X.C0G8W;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AICaptionTagStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("alpha")
    public final float alpha;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("is_edited")
    public final boolean isEdited;

    @03EW("is_meme_audio")
    public final boolean isMemeAudio;

    @03EW("solid_space")
    public final boolean solidSpace;

    @03EW("visible")
    public final boolean visible;
    public static final Parcelable.Creator<AICaptionTagStickerModel> CREATOR = new 0omK();
    public static final int $stable = 8;

    public AICaptionTagStickerModel() {
        this(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), false, true, 1.0f, false, false);
    }

    public AICaptionTagStickerModel(BaseStickerModel baseStickerModel, boolean z, boolean z2, float f, boolean z3, boolean z4) {
        this.baseStickerModel = baseStickerModel;
        this.isEdited = z;
        this.visible = z2;
        this.alpha = f;
        this.solidSpace = z3;
        this.isMemeAudio = z4;
    }

    public final AICaptionTagStickerModel copy(BaseStickerModel baseStickerModel, boolean z, boolean z2, float f, boolean z3, boolean z4) {
        return new AICaptionTagStickerModel(baseStickerModel, z, z2, f, z3, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AICaptionTagStickerModel)) {
            return false;
        }
        AICaptionTagStickerModel aICaptionTagStickerModel = (AICaptionTagStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, aICaptionTagStickerModel.baseStickerModel) && this.isEdited == aICaptionTagStickerModel.isEdited && this.visible == aICaptionTagStickerModel.visible && Float.compare(this.alpha, aICaptionTagStickerModel.alpha) == 0 && this.solidSpace == aICaptionTagStickerModel.solidSpace && this.isMemeAudio == aICaptionTagStickerModel.isMemeAudio;
    }

    public final float getAlpha() {
        return this.alpha;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        InteractStickerStruct interactStickerStruct = new InteractStickerStruct();
        interactStickerStruct.setType(102);
        return interactStickerStruct;
    }

    public final boolean getSolidSpace() {
        return this.solidSpace;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        return (((((((((this.baseStickerModel.hashCode() * 31) + 00fM.T2(this.isEdited)) * 31) + 00fM.T2(this.visible)) * 31) + Float.floatToIntBits(this.alpha)) * 31) + 00fM.T2(this.solidSpace)) * 31) + 00fM.T2(this.isMemeAudio);
    }

    public final boolean isEdited() {
        return this.isEdited;
    }

    public final boolean isMemeAudio() {
        return this.isMemeAudio;
    }

    public boolean isNotEmptyModel() {
        return true;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return true;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return new 0ot2(context, str, r4);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AICaptionTagStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", isEdited=");
        sbLIZ.append(this.isEdited);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.alpha);
        sbLIZ.append(", solidSpace=");
        sbLIZ.append(this.solidSpace);
        sbLIZ.append(", isMemeAudio=");
        sbLIZ.append(this.isMemeAudio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.isEdited, this.visible, this.alpha, this.solidSpace, this.isMemeAudio);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeInt(this.isEdited ? 1 : 0);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeFloat(this.alpha);
        parcel.writeInt(this.solidSpace ? 1 : 0);
        parcel.writeInt(this.isMemeAudio ? 1 : 0);
    }
}
