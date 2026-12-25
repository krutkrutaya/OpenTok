package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0d0r;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.DependencyInfo;
import com.ss.ugc.aweme.creation.base.ImportItemModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class ImportItemModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImportItemModel> CREATOR = new Parcelable.Creator<ImportItemModel>() { // from class: X.1HZ1
        @Override // android.os.Parcelable.Creator
        public final ImportItemModel createFromParcel(Parcel parcel) {
            return new ImportItemModel(parcel.readString(), 07Xq.LIZ(0d0r.class, parcel.readString()), parcel.readString(), (DependencyInfo) parcel.readParcelable(ImportItemModel.class.getClassLoader()), parcel.createStringArrayList(), parcel.readParcelable(ImportItemModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ImportItemModel[] newArray(int i) {
            return new ImportItemModel[i];
        }
    };

    @03EW("aigc_info_model")
    public AIGCInfoModel aigcInfoModel;

    @03EW("dependency_info")
    public DependencyInfo dependencyInfo;

    @03EW("download_url")
    public String downloadUrl;

    @03EW("download_url_list")
    public List<String> downloadUrlList;

    @03EW("path")
    public String path;

    @03EW("type")
    public 0d0r type;

    public ImportItemModel() {
        this("", 0d0r.ImportItemType_UNDEFINED, null, null, new ArrayList(), null);
    }

    public ImportItemModel(String str, 0d0r r2, String str2, DependencyInfo dependencyInfo, List<String> list, AIGCInfoModel aIGCInfoModel) {
        this.path = str;
        this.type = r2;
        this.downloadUrl = str2;
        this.dependencyInfo = dependencyInfo;
        this.downloadUrlList = list;
        this.aigcInfoModel = aIGCInfoModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final AIGCInfoModel getAigcInfoModel() {
        return this.aigcInfoModel;
    }

    public final DependencyInfo getDependencyInfo() {
        return this.dependencyInfo;
    }

    public final String getDownloadUrl() {
        return this.downloadUrl;
    }

    public final List<String> getDownloadUrlList() {
        return this.downloadUrlList;
    }

    public final String getPath() {
        return this.path;
    }

    public final 0d0r getType() {
        return this.type;
    }

    public final void setAigcInfoModel(AIGCInfoModel aIGCInfoModel) {
        this.aigcInfoModel = aIGCInfoModel;
    }

    public final void setDependencyInfo(DependencyInfo dependencyInfo) {
        this.dependencyInfo = dependencyInfo;
    }

    public final void setDownloadUrl(String str) {
        this.downloadUrl = str;
    }

    public final void setDownloadUrlList(List<String> list) {
        this.downloadUrlList = list;
    }

    public final void setPath(String str) {
        this.path = str;
    }

    public final void setType(0d0r r1) {
        this.type = r1;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeString(this.type.name());
        parcel.writeString(this.downloadUrl);
        parcel.writeParcelable(this.dependencyInfo, i);
        parcel.writeStringList(this.downloadUrlList);
        parcel.writeParcelable(this.aigcInfoModel, i);
    }
}
