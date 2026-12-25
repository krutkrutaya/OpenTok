package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.EditModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import dmt.av.video.SingleImageCoverBitmapData;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditModel implements Parcelable {
    public static final Parcelable.Creator<EditModel> CREATOR = new Parcelable.Creator<EditModel>() { // from class: X.0HxH
        @Override // android.os.Parcelable.Creator
        public final EditModel createFromParcel(Parcel parcel) {
            MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = (MultiEditVideoStatusRecordData) parcel.readParcelable(EditModel.class.getClassLoader());
            String string = parcel.readString();
            boolean z = parcel.readInt() != 0;
            EditPreviewInfo parcelable = parcel.readParcelable(EditModel.class.getClassLoader());
            long j = parcel.readLong();
            long j2 = parcel.readLong();
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            boolean z4 = parcel.readInt() != 0;
            int i = parcel.readInt();
            SingleImageCoverBitmapData singleImageCoverBitmapData = (SingleImageCoverBitmapData) (parcel.readInt() == 0 ? null : SingleImageCoverBitmapData.CREATOR.createFromParcel(parcel));
            boolean z5 = parcel.readInt() != 0;
            boolean z6 = parcel.readInt() != 0;
            int i2 = parcel.readInt();
            LinkedHashSet linkedHashSet = new LinkedHashSet(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                linkedHashSet.add(parcel.readString());
            }
            return new EditModel(multiEditVideoStatusRecordData, string, z, parcelable, j, j2, z2, z3, z4, i, singleImageCoverBitmapData, z5, z6, linkedHashSet, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final EditModel[] newArray(int i) {
            return new EditModel[i];
        }
    };

    @0Fll
    public long clickGoNextBtnTime;

    @0Fll
    public long clickGoNextBtnTimeInEditorPro;

    @03EW("edit_music_sync_mode")
    public boolean editMusicSyncMode;

    @0Fll
    public EditPreviewInfo editPreviewInfo;

    @0Fll
    public boolean enableSkipStickPointRes;

    @0Fll
    public String frameUploadPathForAIMusic;

    @0Fll
    public boolean fromCut;

    @0Fll
    public boolean fromMultiCut;

    @0Fll
    public boolean hasClickNext;

    @0Fll
    public boolean hasJumpToPublish;

    @0Fll
    public boolean isFromEditAutoCut;

    @0Fll
    public boolean isSdkShareClickSaveDraft;

    @0Fll
    public MultiEditVideoStatusRecordData multiEditVideoStatusRecordData;

    @0Fll
    public Set<String> originalNLEResourceInfo;

    @0Fll
    public VideoFileInfo originalVideoInfo;

    @03EW("sdk_source_app")
    public String sdkSourceApp;

    @0Fll
    public boolean showFirstTimeAnim;

    @0Fll
    public SingleImageCoverBitmapData singleImageCoverBitmapData;

    @03EW("story_canvas_bg_color_from_album_end")
    public Integer storyCanvasBgColorFromAlbumEnd;

    @03EW("story_canvas_bg_color_from_album_start")
    public Integer storyCanvasBgColorFromAlbumStart;

    @0Fll
    public boolean supportRetake;

    @0Fll
    public int videoDurationFromVideoCutPage;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public EditModel() {
        long j = 0;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        this(null, objArr, false, objArr2, j, j, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr3, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr4, objArr5, 32767, objArr6);
    }

    public EditModel(MultiEditVideoStatusRecordData multiEditVideoStatusRecordData, String str, boolean z, EditPreviewInfo editPreviewInfo, long j, long j2, boolean z2, boolean z3, boolean z4, int i, SingleImageCoverBitmapData singleImageCoverBitmapData, boolean z5, boolean z6, Set<String> set, String str2) {
        this.multiEditVideoStatusRecordData = multiEditVideoStatusRecordData;
        this.frameUploadPathForAIMusic = str;
        this.editMusicSyncMode = z;
        this.editPreviewInfo = editPreviewInfo;
        this.clickGoNextBtnTimeInEditorPro = j;
        this.clickGoNextBtnTime = j2;
        this.fromCut = z2;
        this.fromMultiCut = z3;
        this.supportRetake = z4;
        this.videoDurationFromVideoCutPage = i;
        this.singleImageCoverBitmapData = singleImageCoverBitmapData;
        this.isFromEditAutoCut = z5;
        this.showFirstTimeAnim = z6;
        this.originalNLEResourceInfo = set;
        this.sdkSourceApp = str2;
    }

    public /* synthetic */ EditModel(MultiEditVideoStatusRecordData multiEditVideoStatusRecordData, String str, boolean z, EditPreviewInfo editPreviewInfo, long j, long j2, boolean z2, boolean z3, boolean z4, int i, SingleImageCoverBitmapData singleImageCoverBitmapData, boolean z5, boolean z6, Set set, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : multiEditVideoStatusRecordData, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? null : editPreviewInfo, (i2 & 16) != 0 ? -1L : j, (i2 & 32) == 0 ? j2 : -1L, (i2 & 64) != 0 ? false : z2, (i2 & 128) != 0 ? false : z3, (i2 & 256) != 0 ? true : z4, (i2 & 512) != 0 ? -1 : i, (i2 & 1024) != 0 ? null : singleImageCoverBitmapData, (i2 & 2048) != 0 ? false : z5, (i2 & 4096) != 0 ? true : z6, (i2 & 8192) != 0 ? new LinkedHashSet() : set, (i2 & 16384) != 0 ? "" : str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.multiEditVideoStatusRecordData, i);
        parcel.writeString(this.frameUploadPathForAIMusic);
        parcel.writeInt(this.editMusicSyncMode ? 1 : 0);
        parcel.writeParcelable(this.editPreviewInfo, i);
        parcel.writeLong(this.clickGoNextBtnTimeInEditorPro);
        parcel.writeLong(this.clickGoNextBtnTime);
        parcel.writeInt(this.fromCut ? 1 : 0);
        parcel.writeInt(this.fromMultiCut ? 1 : 0);
        parcel.writeInt(this.supportRetake ? 1 : 0);
        parcel.writeInt(this.videoDurationFromVideoCutPage);
        SingleImageCoverBitmapData singleImageCoverBitmapData = this.singleImageCoverBitmapData;
        if (singleImageCoverBitmapData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            singleImageCoverBitmapData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isFromEditAutoCut ? 1 : 0);
        parcel.writeInt(this.showFirstTimeAnim ? 1 : 0);
        Set<String> set = this.originalNLEResourceInfo;
        parcel.writeInt(set.size());
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            parcel.writeString(it.next());
        }
        parcel.writeString(this.sdkSourceApp);
    }
}
