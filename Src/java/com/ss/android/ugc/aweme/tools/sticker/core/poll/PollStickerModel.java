package com.ss.android.ugc.aweme.tools.sticker.core.poll;

import X.00fM;
import X.02y4;
import X.0304;
import X.0305;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0oml;
import X.0ooU;
import X.0p0H;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.l;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.PollStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PollStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("appearance")
    public final int appearance;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("editable")
    public final boolean editable;

    @03EW("option_1")
    public String option1;

    @03EW("option_2")
    public String option2;

    @03EW("poll_sticker_id")
    public String pollStickerId;

    @03EW("question")
    public String question;

    @03EW("visible")
    public final boolean visible;
    public static final 0oml Companion = new 0oml();
    public static final Parcelable.Creator<PollStickerModel> CREATOR = new 0ooU();
    public static final int $stable = 8;

    public PollStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.POLL, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), true, false, false, "", "", "", "", 0);
    }

    public PollStickerModel(BaseStickerModel baseStickerModel, boolean z, boolean z2, boolean z3, String str, String str2, String str3, String str4, int i) {
        this.baseStickerModel = baseStickerModel;
        this.visible = z;
        this.editable = z2;
        this.clickable = z3;
        this.question = str;
        this.option1 = str2;
        this.option2 = str3;
        this.pollStickerId = str4;
        this.appearance = i;
    }

    public final PollStickerModel copy(BaseStickerModel baseStickerModel, boolean z, boolean z2, boolean z3, String str, String str2, String str3, String str4, int i) {
        return new PollStickerModel(baseStickerModel, z, z2, z3, str, str2, str3, str4, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PollStickerModel)) {
            return false;
        }
        PollStickerModel pollStickerModel = (PollStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, pollStickerModel.baseStickerModel) && this.visible == pollStickerModel.visible && this.editable == pollStickerModel.editable && this.clickable == pollStickerModel.clickable && Intrinsics.LJI(this.question, pollStickerModel.question) && Intrinsics.LJI(this.option1, pollStickerModel.option1) && Intrinsics.LJI(this.option2, pollStickerModel.option2) && Intrinsics.LJI(this.pollStickerId, pollStickerModel.pollStickerId) && this.appearance == pollStickerModel.appearance;
    }

    public final int getAppearance() {
        return this.appearance;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getClickable() {
        return this.clickable;
    }

    public final boolean getEditable() {
        return this.editable;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        PollStruct pollStruct = new PollStruct();
        pollStruct.setQuestion(this.question);
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{this.option1, this.option2});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        for (String str : listLJIIJJI) {
            PollStruct.OptionsBean optionsBean = new PollStruct.OptionsBean();
            optionsBean.setOptionText(str);
            optionsBean.setPostOption(str);
            arrayList.add(optionsBean);
        }
        pollStruct.setOptions(arrayList);
        interactStickerStructLIZLLL.setPollStruct(pollStruct);
        try {
            HashMap map = new HashMap();
            map.put("poll_sticker_id", this.pollStickerId);
            map.put("appearance", String.valueOf(this.appearance));
            interactStickerStructLIZLLL.setAttr(GsonProtectorUtils.toJson(0p0H.LIZ(), map));
        } catch (l unused) {
        }
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        return interactStickerStructLIZLLL;
    }

    public final String getOption1() {
        return this.option1;
    }

    public final String getOption2() {
        return this.option2;
    }

    public final String getPollStickerId() {
        return this.pollStickerId;
    }

    public final String getQuestion() {
        return this.question;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        return (((((((((((((((this.baseStickerModel.hashCode() * 31) + 00fM.T2(this.visible)) * 31) + 00fM.T2(this.editable)) * 31) + 00fM.T2(this.clickable)) * 31) + this.question.hashCode()) * 31) + this.option1.hashCode()) * 31) + this.option2.hashCode()) * 31) + this.pollStickerId.hashCode()) * 31) + this.appearance;
    }

    public boolean isNotEmptyModel() {
        return this.question.length() > 0 || this.option1.length() > 0 || this.option2.length() > 0;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setOption1(String str) {
        this.option1 = str;
    }

    public final void setOption2(String str) {
        this.option2 = str;
    }

    public final void setPollStickerId(String str) {
        this.pollStickerId = str;
    }

    public final void setQuestion(String str) {
        this.question = str;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(", editable=");
        sbLIZ.append(this.editable);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.clickable);
        sbLIZ.append(", question=");
        sbLIZ.append(this.question);
        sbLIZ.append(", option1=");
        sbLIZ.append(this.option1);
        sbLIZ.append(", option2=");
        sbLIZ.append(this.option2);
        sbLIZ.append(", pollStickerId=");
        sbLIZ.append(this.pollStickerId);
        sbLIZ.append(", appearance=");
        sbLIZ.append(this.appearance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.visible, this.editable, this.clickable, this.question, this.option1, this.option2, this.pollStickerId, this.appearance);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.editable ? 1 : 0);
        parcel.writeInt(this.clickable ? 1 : 0);
        parcel.writeString(this.question);
        parcel.writeString(this.option1);
        parcel.writeString(this.option2);
        parcel.writeString(this.pollStickerId);
        parcel.writeInt(this.appearance);
    }
}
