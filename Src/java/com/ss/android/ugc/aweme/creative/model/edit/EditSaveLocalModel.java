package com.ss.android.ugc.aweme.creative.model.edit;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.EditSaveLocalModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSelectItem;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditSaveLocalModel implements Parcelable {
    public static final Parcelable.Creator<EditSaveLocalModel> CREATOR = new Parcelable.Creator<EditSaveLocalModel>() { // from class: X.0Hxh
        @Override // android.os.Parcelable.Creator
        public final EditSaveLocalModel createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            int i = parcel.readInt();
            ArrayList arrayList = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            boolean z3 = parcel.readInt() != 0;
            boolean z4 = parcel.readInt() != 0;
            boolean z5 = parcel.readInt() != 0;
            boolean z6 = parcel.readInt() != 0;
            boolean z7 = parcel.readInt() != 0;
            boolean z8 = parcel.readInt() != 0;
            boolean z9 = parcel.readInt() != 0;
            boolean z10 = parcel.readInt() != 0;
            int i2 = parcel.readInt();
            boolean z11 = parcel.readInt() != 0;
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList.add(ImageSelectItem.CREATOR.createFromParcel(parcel));
                }
            }
            boolean z12 = parcel.readInt() != 0;
            boolean z13 = parcel.readInt() != 0;
            int i5 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                arrayList2.add(parcel.readParcelable(EditSaveLocalModel.class.getClassLoader()));
            }
            return new EditSaveLocalModel(string, z, z2, i, numValueOf, z3, z4, z5, z6, z7, z8, z9, z10, i2, z11, arrayList, z12, z13, arrayList2, parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final EditSaveLocalModel[] newArray(int i) {
            return new EditSaveLocalModel[i];
        }
    };

    @0Fll
    public List<AIGCInfo> aigcInfoList;

    @0Fll
    public boolean aigcInfoUpdated;

    @0Fll
    public boolean compileWatermark;

    @0Fll
    public String flowId;

    @0Fll
    public boolean forceQuickPublicPost;

    @0Fll
    public boolean forceSaveToVideo;

    @0Fll
    public boolean forceSaveWithWatermark;

    @0Fll
    public int imageModeSelectedItem;

    @0Fll
    public boolean isAiSelf;

    @0Fll
    public boolean isBackFromQuickPublish;

    @0Fll
    public boolean isChoosePhotos;

    @0Fll
    public boolean isClickQuickPublishToNext;

    @0Fll
    public boolean isFromDMPanel;

    @0Fll
    public boolean isFromQuickPublish;

    @0Fll
    public boolean isQuickPostAsStory;

    @0Fll
    public Integer moderationResult;

    @0Fll
    public int saveLocalProgress;

    @0Fll
    public List<ImageSelectItem> selectedImagesList;

    @0Fll
    public List<String> sourceWithoutAIGCInfoList;

    @0Fll
    public boolean withSaveTypeOption;

    public EditSaveLocalModel() {
        this(0);
    }

    public /* synthetic */ EditSaveLocalModel(int i) {
        this(UUID.randomUUID().toString(), false, false, -1, null, false, false, false, false, false, false, false, false, -1, false, null, false, false, new ArrayList(), new ArrayList());
    }

    public EditSaveLocalModel(String str, boolean z, boolean z2, int i, Integer num, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i2, boolean z11, List<ImageSelectItem> list, boolean z12, boolean z13, List<AIGCInfo> list2, List<String> list3) {
        this.flowId = str;
        this.compileWatermark = z;
        this.forceSaveWithWatermark = z2;
        this.saveLocalProgress = i;
        this.moderationResult = num;
        this.isFromQuickPublish = z3;
        this.isClickQuickPublishToNext = z4;
        this.isBackFromQuickPublish = z5;
        this.isQuickPostAsStory = z6;
        this.forceQuickPublicPost = z7;
        this.isFromDMPanel = z8;
        this.withSaveTypeOption = z9;
        this.forceSaveToVideo = z10;
        this.imageModeSelectedItem = i2;
        this.isChoosePhotos = z11;
        this.selectedImagesList = list;
        this.isAiSelf = z12;
        this.aigcInfoUpdated = z13;
        this.aigcInfoList = list2;
        this.sourceWithoutAIGCInfoList = list3;
    }

    public final void LIZ(String str) {
        this.flowId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.flowId);
        parcel.writeInt(this.compileWatermark ? 1 : 0);
        parcel.writeInt(this.forceSaveWithWatermark ? 1 : 0);
        parcel.writeInt(this.saveLocalProgress);
        Integer num = this.moderationResult;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeInt(this.isFromQuickPublish ? 1 : 0);
        parcel.writeInt(this.isClickQuickPublishToNext ? 1 : 0);
        parcel.writeInt(this.isBackFromQuickPublish ? 1 : 0);
        parcel.writeInt(this.isQuickPostAsStory ? 1 : 0);
        parcel.writeInt(this.forceQuickPublicPost ? 1 : 0);
        parcel.writeInt(this.isFromDMPanel ? 1 : 0);
        parcel.writeInt(this.withSaveTypeOption ? 1 : 0);
        parcel.writeInt(this.forceSaveToVideo ? 1 : 0);
        parcel.writeInt(this.imageModeSelectedItem);
        parcel.writeInt(this.isChoosePhotos ? 1 : 0);
        List<ImageSelectItem> list = this.selectedImagesList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ImageSelectItem> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.isAiSelf ? 1 : 0);
        parcel.writeInt(this.aigcInfoUpdated ? 1 : 0);
        List<AIGCInfo> list2 = this.aigcInfoList;
        parcel.writeInt(list2.size());
        Iterator<AIGCInfo> it2 = list2.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable(it2.next(), i);
        }
        parcel.writeStringList(this.sourceWithoutAIGCInfoList);
    }
}
