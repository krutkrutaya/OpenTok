package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.03FD;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.effect.ApplyRecordEffectInfo;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.model.EffectMessageModel;
import com.ss.android.ugc.aweme.shortvideo.model.GreenScreenMaterial;
import com.ss.android.ugc.aweme.shortvideo.model.SimpleEffect;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RecordEffectModel implements Parcelable {
    public static final Parcelable.Creator<RecordEffectModel> CREATOR = new Parcelable.Creator<RecordEffectModel>() { // from class: X.0Hv3
        @Override // android.os.Parcelable.Creator
        public final RecordEffectModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(RecordEffectModel.class.getClassLoader()));
                }
            }
            StickerInfo stickerInfo = (StickerInfo) parcel.readSerializable();
            SimpleEffect simpleEffect = (SimpleEffect) parcel.readParcelable(RecordEffectModel.class.getClassLoader());
            String string = parcel.readString();
            String string2 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            int i3 = parcel.readInt();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            String string5 = parcel.readString();
            int i4 = parcel.readInt();
            boolean z3 = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i5 = parcel.readInt();
                arrayList2 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList2.add(GreenScreenMaterial.CREATOR.createFromParcel(parcel));
                }
            }
            return new RecordEffectModel(arrayList, stickerInfo, simpleEffect, string, string2, z, z2, i3, string3, string4, arrayListCreateStringArrayList, string5, i4, z3, arrayList2, parcel.readString(), (EffectMessageModel) parcel.readParcelable(RecordEffectModel.class.getClassLoader()), parcel.readInt() != 0, (ApplyRecordEffectInfo) (parcel.readInt() == 0 ? null : ApplyRecordEffectInfo.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0, parcel.createStringArrayList(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final RecordEffectModel[] newArray(int i) {
            return new RecordEffectModel[i];
        }
    };

    @0Fll
    public ApplyRecordEffectInfo applyRecordEffectInfo;

    @0Fll
    public Effect autoApplyEffect;

    @0Fll
    public boolean autoShowStickerPanel;

    @0Fll
    public boolean containDiyPropVideo;

    @0Fll
    public String designerIdList;

    @03EW("effect_info")
    public SimpleEffect effectInfo;

    @03EW("effect_message_model")
    public final EffectMessageModel effectMessageModel;

    @0Fll
    public List<String> effectReuseFlowStickerIds;

    @0Fll
    public String enterFrom;

    @03EW("enter_method")
    public String enterMethodFromEffect;

    @0Fll
    public String firstStickerMusicIdsJson;

    @0Fll
    public int gameScore;

    @0Fll
    public ArrayList<String> gradeKey;

    @0Fll
    public ArrayList<GreenScreenMaterial> greenScreenMaterialList;

    @0Fll
    public boolean hasAutoApplyEffect;

    @0Fll
    public boolean isAigcPropSelected;

    @0Fll
    public boolean isAutoApplied;

    @0Fll
    public volatile boolean isDownloadedPropsReordered;

    @0Fll
    public boolean isInEffectSearchPanel;

    @0Fll
    public boolean isStoryRecording;

    @0Fll
    public boolean musicConstrictionOnRecordDurationRemovedByGameEffect;

    @0Fll
    public int originalStickerCount;

    @0Fll
    public String rankingShootPropId;

    @0Fll
    public boolean shouldAutoApplyReuseEffect;

    @0Fll
    public List<? extends AVChallenge> stickerChallenges;

    @0Fll
    public transient String stickerFrom;

    @0Fll
    public String stickerID;

    @03EW("sticker_info")
    public StickerInfo stickerInfo;

    @0Fll
    public List<String> stickerPhotoList;

    public RecordEffectModel() {
        this(null, null, null, null, null, false, false, 0, null, null, null, null, 0, false, null, null, null, false, null, false, null, false, 4194303, null);
    }

    public RecordEffectModel(List<? extends AVChallenge> list, StickerInfo stickerInfo, SimpleEffect simpleEffect, String str, String str2, boolean z, boolean z2, int i, String str3, String str4, List<String> list2, String str5, int i2, boolean z3, ArrayList<GreenScreenMaterial> arrayList, String str6, EffectMessageModel effectMessageModel, boolean z4, ApplyRecordEffectInfo applyRecordEffectInfo, boolean z5, List<String> list3, boolean z6) {
        this.stickerChallenges = list;
        this.stickerInfo = stickerInfo;
        this.effectInfo = simpleEffect;
        this.stickerFrom = str;
        this.enterFrom = str2;
        this.hasAutoApplyEffect = z;
        this.isStoryRecording = z2;
        this.gameScore = i;
        this.firstStickerMusicIdsJson = str3;
        this.stickerID = str4;
        this.effectReuseFlowStickerIds = list2;
        this.designerIdList = str5;
        this.originalStickerCount = i2;
        this.containDiyPropVideo = z3;
        this.greenScreenMaterialList = arrayList;
        this.enterMethodFromEffect = str6;
        this.effectMessageModel = effectMessageModel;
        this.musicConstrictionOnRecordDurationRemovedByGameEffect = z4;
        this.applyRecordEffectInfo = applyRecordEffectInfo;
        this.isAigcPropSelected = z5;
        this.stickerPhotoList = list3;
        this.isDownloadedPropsReordered = z6;
        this.rankingShootPropId = "";
        this.gradeKey = new ArrayList<>();
    }

    public RecordEffectModel(List list, StickerInfo stickerInfo, SimpleEffect simpleEffect, String str, String str2, boolean z, boolean z2, int i, String str3, String str4, List list2, String str5, int i2, boolean z3, ArrayList arrayList, String str6, EffectMessageModel effectMessageModel, boolean z4, ApplyRecordEffectInfo applyRecordEffectInfo, boolean z5, List list3, boolean z6, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? null : list, (i3 & 2) != 0 ? null : stickerInfo, (i3 & 4) != 0 ? null : simpleEffect, (i3 & 8) != 0 ? null : str, (i3 & 16) != 0 ? null : str2, (i3 & 32) != 0 ? false : z, (i3 & 64) != 0 ? false : z2, (i3 & 128) != 0 ? 0 : i, (i3 & 256) != 0 ? null : str3, (i3 & 512) != 0 ? null : str4, (i3 & 1024) != 0 ? null : list2, (i3 & 2048) != 0 ? "" : str5, (i3 & 4096) != 0 ? 0 : i2, (i3 & 8192) != 0 ? false : z3, (i3 & 16384) != 0 ? new ArrayList() : arrayList, (32768 & i3) != 0 ? null : str6, (65536 & i3) != 0 ? new EffectMessageModel(03FD.INSTANCE) : effectMessageModel, (131072 & i3) != 0 ? false : z4, (262144 & i3) != 0 ? null : applyRecordEffectInfo, (524288 & i3) != 0 ? false : z5, (1048576 & i3) != 0 ? null : list3, (i3 & 2097152) != 0 ? false : z6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<? extends AVChallenge> list = this.stickerChallenges;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<? extends AVChallenge> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        parcel.writeSerializable(this.stickerInfo);
        parcel.writeParcelable(this.effectInfo, i);
        parcel.writeString(this.stickerFrom);
        parcel.writeString(this.enterFrom);
        parcel.writeInt(this.hasAutoApplyEffect ? 1 : 0);
        parcel.writeInt(this.isStoryRecording ? 1 : 0);
        parcel.writeInt(this.gameScore);
        parcel.writeString(this.firstStickerMusicIdsJson);
        parcel.writeString(this.stickerID);
        parcel.writeStringList(this.effectReuseFlowStickerIds);
        parcel.writeString(this.designerIdList);
        parcel.writeInt(this.originalStickerCount);
        parcel.writeInt(this.containDiyPropVideo ? 1 : 0);
        ArrayList<GreenScreenMaterial> arrayList = this.greenScreenMaterialList;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<GreenScreenMaterial> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.enterMethodFromEffect);
        parcel.writeParcelable(this.effectMessageModel, i);
        parcel.writeInt(this.musicConstrictionOnRecordDurationRemovedByGameEffect ? 1 : 0);
        ApplyRecordEffectInfo applyRecordEffectInfo = this.applyRecordEffectInfo;
        if (applyRecordEffectInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            applyRecordEffectInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isAigcPropSelected ? 1 : 0);
        parcel.writeStringList(this.stickerPhotoList);
        parcel.writeInt(this.isDownloadedPropsReordered ? 1 : 0);
    }
}
