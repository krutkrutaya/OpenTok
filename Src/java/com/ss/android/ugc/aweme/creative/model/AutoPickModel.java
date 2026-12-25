package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.AutoPickMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AutoPickModel implements Parcelable {
    public static final Parcelable.Creator<AutoPickModel> CREATOR = new Parcelable.Creator<AutoPickModel>() { // from class: X.0Hzb
        @Override // android.os.Parcelable.Creator
        public final AutoPickModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(AutoPickMediaModel.CREATOR.createFromParcel(parcel));
            }
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            String string4 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            int i3 = parcel.readInt();
            boolean z4 = parcel.readInt() != 0;
            int i4 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                arrayList2.add(AutoPickTemplateDraft.CREATOR.createFromParcel(parcel));
            }
            return new AutoPickModel(arrayList, string, string2, string3, z, string4, z2, z3, i3, z4, arrayList2, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AutoPickModel[] newArray(int i) {
            return new AutoPickModel[i];
        }
    };

    @0Fll
    public boolean albumNavigationFlag;

    @03EW("autopick_cluster_id")
    public String clusterId;

    @03EW("autopick_is_first_try")
    public boolean isFirstTry;

    @03EW("autopick_is_from_auto_pick_panel")
    public boolean isFromAutoPickPanel;

    @03EW("autopick_is_repick")
    public boolean isRepick;

    @03EW("autopick_mae_request_id")
    public String maeRequestId;

    @03EW("autopick_media_list")
    public final List<AutoPickMediaModel> mediaList;

    @03EW("autopick_pick_enter_method")
    public String pickEnterMethod;

    @03EW("autopick_pick_id")
    public String pickId;

    @03EW("autopick_pick_method")
    public String pickMethod;

    @03EW("autopick_pick_type")
    public String pickType;

    @03EW("autopick_picked_image_count")
    public int pickedImageCount;

    @03EW("autopick_picked_video_count")
    public int pickedVideoCount;

    @03EW("autopick_raw_asset_image_count")
    public int rawAssetImageCount;

    @03EW("autopick_raw_asset_video_count")
    public int rawAssetVideoCount;

    @03EW("autopick_server_generated_theme")
    public boolean serverGeneratedTheme;

    @03EW("autopick_task_count")
    public int taskCount;

    @03EW("autopick_template_infos")
    public List<AutoPickTemplateDraft> templateInfos;

    @03EW("autopick_theme_name")
    public String themeName;

    @03EW("autopick_to_be_show_auto_cut_panel")
    public boolean tobeShowAutoCutPanel;

    @03EW("autopick_track_enter_from")
    public String trackEnterFrom;

    @03EW("autopick_uploaded_vid")
    public String uploadedVid;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public AutoPickModel() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, objArr3, false, objArr4, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr5, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr6, objArr7, objArr8, objArr9, objArr10, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4194303, objArr11);
    }

    public AutoPickModel(List<AutoPickMediaModel> list, String str, String str2, String str3, boolean z, String str4, boolean z2, boolean z3, int i, boolean z4, List<AutoPickTemplateDraft> list2, int i2, int i3, int i4, int i5, String str5, String str6, String str7, String str8, String str9, boolean z5, boolean z6) {
        this.mediaList = list;
        this.themeName = str;
        this.clusterId = str2;
        this.pickType = str3;
        this.serverGeneratedTheme = z;
        this.trackEnterFrom = str4;
        this.isFromAutoPickPanel = z2;
        this.albumNavigationFlag = z3;
        this.taskCount = i;
        this.tobeShowAutoCutPanel = z4;
        this.templateInfos = list2;
        this.rawAssetImageCount = i2;
        this.rawAssetVideoCount = i3;
        this.pickedImageCount = i4;
        this.pickedVideoCount = i5;
        this.uploadedVid = str5;
        this.maeRequestId = str6;
        this.pickId = str7;
        this.pickMethod = str8;
        this.pickEnterMethod = str9;
        this.isFirstTry = z5;
        this.isRepick = z6;
    }

    public /* synthetic */ AutoPickModel(List list, String str, String str2, String str3, boolean z, String str4, boolean z2, boolean z3, int i, boolean z4, List list2, int i2, int i3, int i4, int i5, String str5, String str6, String str7, String str8, String str9, boolean z5, boolean z6, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? new ArrayList() : list, (i6 & 2) != 0 ? null : str, (i6 & 4) != 0 ? null : str2, (i6 & 8) != 0 ? "" : str3, (i6 & 16) != 0 ? false : z, (i6 & 32) == 0 ? str4 : null, (i6 & 64) != 0 ? false : z2, (i6 & 128) != 0 ? false : z3, (i6 & 256) != 0 ? 1 : i, (i6 & 512) != 0 ? false : z4, (i6 & 1024) != 0 ? new ArrayList() : list2, (i6 & 2048) != 0 ? 0 : i2, (i6 & d.a.a) != 0 ? 0 : i3, (i6 & 8192) != 0 ? 0 : i4, (i6 & 16384) != 0 ? 0 : i5, (32768 & i6) != 0 ? "" : str5, (65536 & i6) != 0 ? "" : str6, (131072 & i6) != 0 ? "" : str7, (262144 & i6) != 0 ? "" : str8, (524288 & i6) == 0 ? str9 : "", (1048576 & i6) != 0 ? false : z5, (i6 & 2097152) != 0 ? false : z6);
    }

    public final boolean LIZ() {
        String str = this.themeName;
        return (str == null || str.length() <= 0 || this.isFromAutoPickPanel) ? false : true;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<AutoPickMediaModel> list = this.mediaList;
        parcel.writeInt(list.size());
        Iterator<AutoPickMediaModel> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.themeName);
        parcel.writeString(this.clusterId);
        parcel.writeString(this.pickType);
        parcel.writeInt(this.serverGeneratedTheme ? 1 : 0);
        parcel.writeString(this.trackEnterFrom);
        parcel.writeInt(this.isFromAutoPickPanel ? 1 : 0);
        parcel.writeInt(this.albumNavigationFlag ? 1 : 0);
        parcel.writeInt(this.taskCount);
        parcel.writeInt(this.tobeShowAutoCutPanel ? 1 : 0);
        List<AutoPickTemplateDraft> list2 = this.templateInfos;
        parcel.writeInt(list2.size());
        Iterator<AutoPickTemplateDraft> it3 = list2.iterator();
        while (it3.hasNext()) {
            it3.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.rawAssetImageCount);
        parcel.writeInt(this.rawAssetVideoCount);
        parcel.writeInt(this.pickedImageCount);
        parcel.writeInt(this.pickedVideoCount);
        parcel.writeString(this.uploadedVid);
        parcel.writeString(this.maeRequestId);
        parcel.writeString(this.pickId);
        parcel.writeString(this.pickMethod);
        parcel.writeString(this.pickEnterMethod);
        parcel.writeInt(this.isFirstTry ? 1 : 0);
        parcel.writeInt(this.isRepick ? 1 : 0);
    }
}
