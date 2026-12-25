package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AiPlaygroundCameraModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorTabAlbumAICreate;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.FrameworkInfoInCreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.MagicI2InfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.TaskInfoInCreativeModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditorProAIGCInfoModel implements Parcelable {
    public static final Parcelable.Creator<EditorProAIGCInfoModel> CREATOR = new Parcelable.Creator<EditorProAIGCInfoModel>() { // from class: X.0HxQ
        @Override // android.os.Parcelable.Creator
        public final EditorProAIGCInfoModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(EditorProAIGCMediaItemModel.CREATOR.createFromParcel(parcel));
            }
            TaskInfoInCreativeModel taskInfoInCreativeModelCreateFromParcel = TaskInfoInCreativeModel.CREATOR.createFromParcel(parcel);
            int i3 = parcel.readInt();
            HashMap map = new HashMap(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                map.put(parcel.readString(), AIGCGenerationParam.CREATOR.createFromParcel(parcel));
            }
            int i5 = parcel.readInt();
            HashMap map2 = new HashMap(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                map2.put(parcel.readString(), MagicI2InfoModel.CREATOR.createFromParcel(parcel));
            }
            return new EditorProAIGCInfoModel(arrayList, taskInfoInCreativeModelCreateFromParcel, map, map2, EditorTabAlbumAICreate.CREATOR.createFromParcel(parcel), AiPlaygroundCameraModel.CREATOR.createFromParcel(parcel), FrameworkInfoInCreativeModel.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final EditorProAIGCInfoModel[] newArray(int i) {
            return new EditorProAIGCInfoModel[i];
        }
    };

    @03EW("ai_playground_camera_model")
    public AiPlaygroundCameraModel aiPlaygroundCameraModel;

    @03EW("editor_pro_aigc_generation_param_type_map")
    public final HashMap<String, AIGCGenerationParam> editorProAIGCGenerationParamTypeMap;

    @03EW("editorpro_aigc_media_item_model_list")
    public final ArrayList<EditorProAIGCMediaItemModel> editorProAIGCMediaItemModelList;

    @03EW("editor_tab_album_ai_create")
    public final EditorTabAlbumAICreate editorTabAlbumAICreate;

    @03EW("framework_info_in_creative_model")
    public final FrameworkInfoInCreativeModel frameworkInfoInCreativeModel;

    @03EW("magic_i2i_info_model")
    public final HashMap<String, MagicI2InfoModel> magicI2IInfoModelMap;

    @03EW("task_info_in_creative_model")
    public final TaskInfoInCreativeModel taskInfoInCreativeModel;

    /* JADX WARN: Multi-variable type inference failed */
    public EditorProAIGCInfoModel() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127, 0 == true ? 1 : 0);
    }

    public EditorProAIGCInfoModel(ArrayList<EditorProAIGCMediaItemModel> arrayList, TaskInfoInCreativeModel taskInfoInCreativeModel, HashMap<String, AIGCGenerationParam> map, HashMap<String, MagicI2InfoModel> map2, EditorTabAlbumAICreate editorTabAlbumAICreate, AiPlaygroundCameraModel aiPlaygroundCameraModel, FrameworkInfoInCreativeModel frameworkInfoInCreativeModel) {
        this.editorProAIGCMediaItemModelList = arrayList;
        this.taskInfoInCreativeModel = taskInfoInCreativeModel;
        this.editorProAIGCGenerationParamTypeMap = map;
        this.magicI2IInfoModelMap = map2;
        this.editorTabAlbumAICreate = editorTabAlbumAICreate;
        this.aiPlaygroundCameraModel = aiPlaygroundCameraModel;
        this.frameworkInfoInCreativeModel = frameworkInfoInCreativeModel;
    }

    public /* synthetic */ EditorProAIGCInfoModel(ArrayList arrayList, TaskInfoInCreativeModel taskInfoInCreativeModel, HashMap map, HashMap map2, EditorTabAlbumAICreate editorTabAlbumAICreate, AiPlaygroundCameraModel aiPlaygroundCameraModel, FrameworkInfoInCreativeModel frameworkInfoInCreativeModel, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new ArrayList() : arrayList, (i & 2) != 0 ? new TaskInfoInCreativeModel(false, true, 0) : taskInfoInCreativeModel, (i & 4) != 0 ? new HashMap() : map, (i & 8) != 0 ? new HashMap() : map2, (i & 16) != 0 ? new EditorTabAlbumAICreate("") : editorTabAlbumAICreate, (i & 32) != 0 ? new AiPlaygroundCameraModel("", "", false, false, false, false, false, false, new AIPlaygroundSchemaModel(0, 0, ""), false) : aiPlaygroundCameraModel, (i & 64) != 0 ? new FrameworkInfoInCreativeModel(false) : frameworkInfoInCreativeModel);
    }

    public static EditorProAIGCInfoModel LIZ(EditorProAIGCInfoModel editorProAIGCInfoModel) {
        return new EditorProAIGCInfoModel(editorProAIGCInfoModel.editorProAIGCMediaItemModelList, editorProAIGCInfoModel.taskInfoInCreativeModel, editorProAIGCInfoModel.editorProAIGCGenerationParamTypeMap, editorProAIGCInfoModel.magicI2IInfoModelMap, editorProAIGCInfoModel.editorTabAlbumAICreate, editorProAIGCInfoModel.aiPlaygroundCameraModel, editorProAIGCInfoModel.frameworkInfoInCreativeModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditorProAIGCInfoModel)) {
            return false;
        }
        EditorProAIGCInfoModel editorProAIGCInfoModel = (EditorProAIGCInfoModel) obj;
        return Intrinsics.LJI(this.editorProAIGCMediaItemModelList, editorProAIGCInfoModel.editorProAIGCMediaItemModelList) && Intrinsics.LJI(this.taskInfoInCreativeModel, editorProAIGCInfoModel.taskInfoInCreativeModel) && Intrinsics.LJI(this.editorProAIGCGenerationParamTypeMap, editorProAIGCInfoModel.editorProAIGCGenerationParamTypeMap) && Intrinsics.LJI(this.magicI2IInfoModelMap, editorProAIGCInfoModel.magicI2IInfoModelMap) && Intrinsics.LJI(this.editorTabAlbumAICreate, editorProAIGCInfoModel.editorTabAlbumAICreate) && Intrinsics.LJI(this.aiPlaygroundCameraModel, editorProAIGCInfoModel.aiPlaygroundCameraModel) && Intrinsics.LJI(this.frameworkInfoInCreativeModel, editorProAIGCInfoModel.frameworkInfoInCreativeModel);
    }

    public final int hashCode() {
        return (((((((((((this.editorProAIGCMediaItemModelList.hashCode() * 31) + this.taskInfoInCreativeModel.hashCode()) * 31) + this.editorProAIGCGenerationParamTypeMap.hashCode()) * 31) + this.magicI2IInfoModelMap.hashCode()) * 31) + this.editorTabAlbumAICreate.hashCode()) * 31) + this.aiPlaygroundCameraModel.hashCode()) * 31) + this.frameworkInfoInCreativeModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProAIGCInfoModel(editorProAIGCMediaItemModelList=");
        sbLIZ.append(this.editorProAIGCMediaItemModelList);
        sbLIZ.append(", taskInfoInCreativeModel=");
        sbLIZ.append(this.taskInfoInCreativeModel);
        sbLIZ.append(", editorProAIGCGenerationParamTypeMap=");
        sbLIZ.append(this.editorProAIGCGenerationParamTypeMap);
        sbLIZ.append(", magicI2IInfoModelMap=");
        sbLIZ.append(this.magicI2IInfoModelMap);
        sbLIZ.append(", editorTabAlbumAICreate=");
        sbLIZ.append(this.editorTabAlbumAICreate);
        sbLIZ.append(", aiPlaygroundCameraModel=");
        sbLIZ.append(this.aiPlaygroundCameraModel);
        sbLIZ.append(", frameworkInfoInCreativeModel=");
        sbLIZ.append(this.frameworkInfoInCreativeModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ArrayList<EditorProAIGCMediaItemModel> arrayList = this.editorProAIGCMediaItemModelList;
        parcel.writeInt(arrayList.size());
        Iterator<EditorProAIGCMediaItemModel> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        this.taskInfoInCreativeModel.writeToParcel(parcel, i);
        HashMap<String, AIGCGenerationParam> map = this.editorProAIGCGenerationParamTypeMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, AIGCGenerationParam> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            entry.getValue().writeToParcel(parcel, i);
        }
        HashMap<String, MagicI2InfoModel> map2 = this.magicI2IInfoModelMap;
        parcel.writeInt(map2.size());
        for (Map.Entry<String, MagicI2InfoModel> entry2 : map2.entrySet()) {
            parcel.writeString(entry2.getKey());
            parcel.writeString(entry2.getValue().filePath);
        }
        parcel.writeString(this.editorTabAlbumAICreate.fromEditorTabAICreate);
        this.aiPlaygroundCameraModel.writeToParcel(parcel, i);
        parcel.writeInt(this.frameworkInfoInCreativeModel.isEpNewFramework ? 1 : 0);
    }
}
