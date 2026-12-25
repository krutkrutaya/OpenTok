package com.ss.android.ugc.aweme.creative.model.photomode;

import X.00fM;
import X.03EW;
import X.0Fll;
import X.C52750Hxq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.GenItem;
import com.ss.android.ugc.aweme.creative.model.photomode.ImagePublishBackSaveModel;
import com.ss.android.ugc.aweme.creative.model.photomode.RecommendDescRequestContent;
import com.ss.android.ugc.aweme.creative.model.photomode.VoiceInputMobModel;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.AIRewriteModel;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.RequestContent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ImagePublishBackSaveModel implements Parcelable {
    public static final Parcelable.Creator<ImagePublishBackSaveModel> CREATOR = new Parcelable.Creator<ImagePublishBackSaveModel>() { // from class: X.0Hxp
        @Override // android.os.Parcelable.Creator
        public final ImagePublishBackSaveModel createFromParcel(Parcel parcel) {
            boolean z = parcel.readInt() != 0;
            int i = parcel.readInt();
            HashMap map = new HashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                map.put(parcel.readString(), parcel.readString());
            }
            C52750Hxq c52750Hxq = (C52750Hxq) parcel.readSerializable();
            C52750Hxq c52750Hxq2 = (C52750Hxq) parcel.readSerializable();
            C52750Hxq c52750Hxq3 = (C52750Hxq) parcel.readSerializable();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i3 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList.add(GenItem.CREATOR.createFromParcel(parcel));
            }
            return new ImagePublishBackSaveModel(z, map, c52750Hxq, c52750Hxq2, c52750Hxq3, arrayListCreateStringArrayList, arrayListCreateStringArrayList2, string, string2, arrayList, (RecommendDescRequestContent) (parcel.readInt() == 0 ? null : RecommendDescRequestContent.CREATOR.createFromParcel(parcel)), (AIRewriteModel) AIRewriteModel.CREATOR.createFromParcel(parcel), (VoiceInputMobModel) VoiceInputMobModel.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ImagePublishBackSaveModel[] newArray(int i) {
            return new ImagePublishBackSaveModel[i];
        }
    };

    @03EW("ai_rewrite_model")
    public final AIRewriteModel aiRewriteModel;

    @03EW("ai_tip_map")
    public HashMap<String, String> aiTipsMap;

    @03EW("continue_inspiration_list")
    public final C52750Hxq<String> continueInspirations;

    @03EW("has_show_text_sticker_to_des_card")
    public boolean hasShowTextStickerToDesCard;

    @0Fll
    public String hitVertical;

    @03EW("inspiration_list")
    public final C52750Hxq<String> inspirations;

    @0Fll
    public List<GenItem> lastGenerateInspiration;

    @0Fll
    public RecommendDescRequestContent lastRequestContent;

    @03EW("photo_text_list")
    public final C52750Hxq<String> photoTexts;

    @03EW("topic_default_copy")
    public String topicDefaultCopy;

    @03EW("topic_inspiration_descriptions_list")
    public final List<String> topicInspirationDescriptions;

    @03EW("topic_inspirations_list")
    public final List<String> topicInspirations;

    @03EW("voice_input_model")
    public final VoiceInputMobModel voiceInputModel;

    /* JADX WARN: Multi-variable type inference failed */
    public ImagePublishBackSaveModel() {
        this(false, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8191, 0 == true ? 1 : 0);
    }

    public ImagePublishBackSaveModel(boolean z, HashMap<String, String> map, C52750Hxq<String> c52750Hxq, C52750Hxq<String> c52750Hxq2, C52750Hxq<String> c52750Hxq3, List<String> list, List<String> list2, String str, String str2, List<GenItem> list3, RecommendDescRequestContent recommendDescRequestContent, AIRewriteModel aIRewriteModel, VoiceInputMobModel voiceInputMobModel) {
        this.hasShowTextStickerToDesCard = z;
        this.aiTipsMap = map;
        this.inspirations = c52750Hxq;
        this.continueInspirations = c52750Hxq2;
        this.photoTexts = c52750Hxq3;
        this.topicInspirations = list;
        this.topicInspirationDescriptions = list2;
        this.topicDefaultCopy = str;
        this.hitVertical = str2;
        this.lastGenerateInspiration = list3;
        this.lastRequestContent = recommendDescRequestContent;
        this.aiRewriteModel = aIRewriteModel;
        this.voiceInputModel = voiceInputMobModel;
    }

    public /* synthetic */ ImagePublishBackSaveModel(boolean z, HashMap map, C52750Hxq c52750Hxq, C52750Hxq c52750Hxq2, C52750Hxq c52750Hxq3, List list, List list2, String str, String str2, List list3, RecommendDescRequestContent recommendDescRequestContent, AIRewriteModel aIRewriteModel, VoiceInputMobModel voiceInputMobModel, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? new HashMap() : map, (i & 4) != 0 ? new C52750Hxq(100) : c52750Hxq, (i & 8) != 0 ? new C52750Hxq(100) : c52750Hxq2, (i & 16) != 0 ? new C52750Hxq(100) : c52750Hxq3, (i & 32) != 0 ? new ArrayList() : list, (i & 64) != 0 ? new ArrayList() : list2, (i & 128) != 0 ? "" : str, (i & 256) == 0 ? str2 : "", (i & 512) != 0 ? new ArrayList() : list3, (i & 1024) == 0 ? recommendDescRequestContent : null, (i & 2048) != 0 ? new AIRewriteModel((RequestContent) null, false, new LinkedHashMap(), false, false) : aIRewriteModel, (i & 4096) != 0 ? new VoiceInputMobModel(false, 0, 0L, 0) : voiceInputMobModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImagePublishBackSaveModel)) {
            return false;
        }
        ImagePublishBackSaveModel imagePublishBackSaveModel = (ImagePublishBackSaveModel) obj;
        return this.hasShowTextStickerToDesCard == imagePublishBackSaveModel.hasShowTextStickerToDesCard && Intrinsics.LJI(this.aiTipsMap, imagePublishBackSaveModel.aiTipsMap) && Intrinsics.LJI(this.inspirations, imagePublishBackSaveModel.inspirations) && Intrinsics.LJI(this.continueInspirations, imagePublishBackSaveModel.continueInspirations) && Intrinsics.LJI(this.photoTexts, imagePublishBackSaveModel.photoTexts) && Intrinsics.LJI(this.topicInspirations, imagePublishBackSaveModel.topicInspirations) && Intrinsics.LJI(this.topicInspirationDescriptions, imagePublishBackSaveModel.topicInspirationDescriptions) && Intrinsics.LJI(this.topicDefaultCopy, imagePublishBackSaveModel.topicDefaultCopy) && Intrinsics.LJI(this.hitVertical, imagePublishBackSaveModel.hitVertical) && Intrinsics.LJI(this.lastGenerateInspiration, imagePublishBackSaveModel.lastGenerateInspiration) && Intrinsics.LJI(this.lastRequestContent, imagePublishBackSaveModel.lastRequestContent) && Intrinsics.LJI(this.aiRewriteModel, imagePublishBackSaveModel.aiRewriteModel) && Intrinsics.LJI(this.voiceInputModel, imagePublishBackSaveModel.voiceInputModel);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((((((00fM.T2(this.hasShowTextStickerToDesCard) * 31) + this.aiTipsMap.hashCode()) * 31) + this.inspirations.hashCode()) * 31) + this.continueInspirations.hashCode()) * 31) + this.photoTexts.hashCode()) * 31) + this.topicInspirations.hashCode()) * 31) + this.topicInspirationDescriptions.hashCode()) * 31) + this.topicDefaultCopy.hashCode()) * 31) + this.hitVertical.hashCode()) * 31) + this.lastGenerateInspiration.hashCode()) * 31;
        RecommendDescRequestContent recommendDescRequestContent = this.lastRequestContent;
        return ((((iT2 + (recommendDescRequestContent == null ? 0 : recommendDescRequestContent.hashCode())) * 31) + this.aiRewriteModel.hashCode()) * 31) + this.voiceInputModel.hashCode();
    }

    public final String toString() {
        return "ImagePublishBackSaveModel(hasShowTextStickerToDesCard=" + this.hasShowTextStickerToDesCard + ", aiTipsMap=" + this.aiTipsMap + ", inspirations=" + this.inspirations + ", continueInspirations=" + this.continueInspirations + ", photoTexts=" + this.photoTexts + ", topicInspirations=" + this.topicInspirations + ", topicInspirationDescriptions=" + this.topicInspirationDescriptions + ", topicDefaultCopy=" + this.topicDefaultCopy + ", hitVertical=" + this.hitVertical + ", lastGenerateInspiration=" + this.lastGenerateInspiration + ", lastRequestContent=" + this.lastRequestContent + ", aiRewriteModel=" + this.aiRewriteModel + ", voiceInputModel=" + this.voiceInputModel + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasShowTextStickerToDesCard ? 1 : 0);
        HashMap<String, String> map = this.aiTipsMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeSerializable(this.inspirations);
        parcel.writeSerializable(this.continueInspirations);
        parcel.writeSerializable(this.photoTexts);
        parcel.writeStringList(this.topicInspirations);
        parcel.writeStringList(this.topicInspirationDescriptions);
        parcel.writeString(this.topicDefaultCopy);
        parcel.writeString(this.hitVertical);
        List<GenItem> list = this.lastGenerateInspiration;
        parcel.writeInt(list.size());
        Iterator<GenItem> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        RecommendDescRequestContent recommendDescRequestContent = this.lastRequestContent;
        if (recommendDescRequestContent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            recommendDescRequestContent.writeToParcel(parcel, i);
        }
        this.aiRewriteModel.writeToParcel(parcel, i);
        this.voiceInputModel.writeToParcel(parcel, i);
    }
}
