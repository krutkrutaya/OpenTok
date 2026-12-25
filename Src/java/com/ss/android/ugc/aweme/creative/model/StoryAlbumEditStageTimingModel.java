package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.StoryAlbumEditStageTimingModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryAlbumEditStageTimingModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<StoryAlbumEditStageTimingModel> CREATOR = new Parcelable.Creator<StoryAlbumEditStageTimingModel>() { // from class: X.0I26
        @Override // android.os.Parcelable.Creator
        public final StoryAlbumEditStageTimingModel createFromParcel(Parcel parcel) {
            return new StoryAlbumEditStageTimingModel(parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final StoryAlbumEditStageTimingModel[] newArray(int i) {
            return new StoryAlbumEditStageTimingModel[i];
        }
    };

    @0Fll
    public volatile long asyncCanvasPrepareStartTime;

    @0Fll
    public volatile long asyncCanvasPublishedTime;

    @0Fll
    public volatile long baseConfigEndTime;

    @0Fll
    public volatile long buildNLEEndTime;

    @0Fll
    public volatile long buildNLEStartTime;

    @0Fll
    public volatile long canvasCommitEndTime;

    @0Fll
    public volatile long canvasCommitStartTime;

    @0Fll
    public volatile long canvasInjectReceivedTime;

    @0Fll
    public volatile long canvasModelUpdatedTime;

    @0Fll
    public volatile long containerRegisterComponentsEndTime;

    @0Fll
    public volatile long containerRegisterComponentsStartTime;

    @0Fll
    public volatile String editRootSceneMountReason;

    @0Fll
    public volatile long editRootSceneMountStartTime;

    @0Fll
    public volatile boolean editRootSceneShouldDefer;

    @0Fll
    public volatile long editSceneActivityCreatedTime;

    @0Fll
    public volatile long initByNLEEndTime;

    @0Fll
    public volatile long initByNLEStartTime;

    @0Fll
    public volatile long initEditorEndTime;

    @0Fll
    public volatile long initEditorStartTime;

    @0Fll
    public volatile long initVEEndTime;

    @0Fll
    public volatile long initVEStartTime;

    @0Fll
    public volatile long prepareEditorEndTime;

    @0Fll
    public volatile long prepareEditorStartTime;

    @0Fll
    public volatile long previewComponentCreateEndTime;

    @0Fll
    public volatile long previewComponentCreateStartTime;

    @0Fll
    public volatile int realCanvasVideoDataReadyAtBuildNLE;

    @0Fll
    public volatile long sessionStartTime;

    @0Fll
    public volatile long sharpBitmapMainThreadTaskStartTime;

    @0Fll
    public volatile long sharpBitmapPreviewSurfaceFirstCheckTime;

    @0Fll
    public volatile int sharpBitmapReadyAtSetPreviewSurface;

    @0Fll
    public volatile long sharpBitmapReadyTime;

    @0Fll
    public volatile long sharpBitmapSetPreviewSurfaceTime;

    @0Fll
    public volatile long startPlayTime;

    @0Fll
    public volatile long surfaceCreatedTime;

    @0Fll
    public volatile long syncCanvasCreateEndTime;

    @0Fll
    public volatile long syncCanvasCreateStartTime;

    public StoryAlbumEditStageTimingModel() {
        this(-1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1, -1, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, false, "");
    }

    public StoryAlbumEditStageTimingModel(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j15, long j16, long j17, int i, int i2, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, boolean z, String str) {
        this.sessionStartTime = j;
        this.asyncCanvasPrepareStartTime = j2;
        this.asyncCanvasPublishedTime = j3;
        this.syncCanvasCreateStartTime = j4;
        this.syncCanvasCreateEndTime = j5;
        this.editSceneActivityCreatedTime = j6;
        this.initVEStartTime = j7;
        this.initVEEndTime = j8;
        this.baseConfigEndTime = j9;
        this.containerRegisterComponentsStartTime = j10;
        this.containerRegisterComponentsEndTime = j11;
        this.previewComponentCreateStartTime = j12;
        this.previewComponentCreateEndTime = j13;
        this.initEditorStartTime = j15;
        this.buildNLEStartTime = j16;
        this.buildNLEEndTime = j17;
        this.realCanvasVideoDataReadyAtBuildNLE = i;
        this.sharpBitmapReadyAtSetPreviewSurface = i2;
        this.sharpBitmapReadyTime = j18;
        this.sharpBitmapMainThreadTaskStartTime = j19;
        this.sharpBitmapPreviewSurfaceFirstCheckTime = j20;
        this.sharpBitmapSetPreviewSurfaceTime = j21;
        this.initByNLEStartTime = j22;
        this.initByNLEEndTime = j23;
        this.initEditorEndTime = j24;
        this.prepareEditorStartTime = j25;
        this.prepareEditorEndTime = j26;
        this.canvasInjectReceivedTime = j27;
        this.canvasModelUpdatedTime = j28;
        this.canvasCommitStartTime = j29;
        this.canvasCommitEndTime = j30;
        this.editRootSceneMountStartTime = j31;
        this.surfaceCreatedTime = j32;
        this.startPlayTime = j33;
        this.editRootSceneShouldDefer = z;
        this.editRootSceneMountReason = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long getAsyncCanvasPrepareStartTime() {
        return this.asyncCanvasPrepareStartTime;
    }

    public final long getAsyncCanvasPublishedTime() {
        return this.asyncCanvasPublishedTime;
    }

    public final long getBaseConfigEndTime() {
        return this.baseConfigEndTime;
    }

    public final long getBuildNLEEndTime() {
        return this.buildNLEEndTime;
    }

    public final long getBuildNLEStartTime() {
        return this.buildNLEStartTime;
    }

    public final long getCanvasCommitEndTime() {
        return this.canvasCommitEndTime;
    }

    public final long getCanvasCommitStartTime() {
        return this.canvasCommitStartTime;
    }

    public final long getCanvasInjectReceivedTime() {
        return this.canvasInjectReceivedTime;
    }

    public final long getCanvasModelUpdatedTime() {
        return this.canvasModelUpdatedTime;
    }

    public final long getContainerRegisterComponentsEndTime() {
        return this.containerRegisterComponentsEndTime;
    }

    public final long getContainerRegisterComponentsStartTime() {
        return this.containerRegisterComponentsStartTime;
    }

    public final String getEditRootSceneMountReason() {
        return this.editRootSceneMountReason;
    }

    public final long getEditRootSceneMountStartTime() {
        return this.editRootSceneMountStartTime;
    }

    public final boolean getEditRootSceneShouldDefer() {
        return this.editRootSceneShouldDefer;
    }

    public final long getEditSceneActivityCreatedTime() {
        return this.editSceneActivityCreatedTime;
    }

    public final long getInitByNLEEndTime() {
        return this.initByNLEEndTime;
    }

    public final long getInitByNLEStartTime() {
        return this.initByNLEStartTime;
    }

    public final long getInitEditorEndTime() {
        return this.initEditorEndTime;
    }

    public final long getInitEditorStartTime() {
        return this.initEditorStartTime;
    }

    public final long getInitVEEndTime() {
        return this.initVEEndTime;
    }

    public final long getInitVEStartTime() {
        return this.initVEStartTime;
    }

    public final long getPrepareEditorEndTime() {
        return this.prepareEditorEndTime;
    }

    public final long getPrepareEditorStartTime() {
        return this.prepareEditorStartTime;
    }

    public final long getPreviewComponentCreateEndTime() {
        return this.previewComponentCreateEndTime;
    }

    public final long getPreviewComponentCreateStartTime() {
        return this.previewComponentCreateStartTime;
    }

    public final int getRealCanvasVideoDataReadyAtBuildNLE() {
        return this.realCanvasVideoDataReadyAtBuildNLE;
    }

    public final long getSessionStartTime() {
        return this.sessionStartTime;
    }

    public final long getSharpBitmapMainThreadTaskStartTime() {
        return this.sharpBitmapMainThreadTaskStartTime;
    }

    public final long getSharpBitmapPreviewSurfaceFirstCheckTime() {
        return this.sharpBitmapPreviewSurfaceFirstCheckTime;
    }

    public final int getSharpBitmapReadyAtSetPreviewSurface() {
        return this.sharpBitmapReadyAtSetPreviewSurface;
    }

    public final long getSharpBitmapReadyTime() {
        return this.sharpBitmapReadyTime;
    }

    public final long getSharpBitmapSetPreviewSurfaceTime() {
        return this.sharpBitmapSetPreviewSurfaceTime;
    }

    public final long getStartPlayTime() {
        return this.startPlayTime;
    }

    public final long getSurfaceCreatedTime() {
        return this.surfaceCreatedTime;
    }

    public final long getSyncCanvasCreateEndTime() {
        return this.syncCanvasCreateEndTime;
    }

    public final long getSyncCanvasCreateStartTime() {
        return this.syncCanvasCreateStartTime;
    }

    public final void reset() {
        this.sessionStartTime = -1L;
        this.asyncCanvasPrepareStartTime = -1L;
        this.asyncCanvasPublishedTime = -1L;
        this.syncCanvasCreateStartTime = -1L;
        this.syncCanvasCreateEndTime = -1L;
        this.editSceneActivityCreatedTime = -1L;
        this.initVEStartTime = -1L;
        this.initVEEndTime = -1L;
        this.baseConfigEndTime = -1L;
        this.containerRegisterComponentsStartTime = -1L;
        this.containerRegisterComponentsEndTime = -1L;
        this.previewComponentCreateStartTime = -1L;
        this.previewComponentCreateEndTime = -1L;
        this.initEditorStartTime = -1L;
        this.buildNLEStartTime = -1L;
        this.buildNLEEndTime = -1L;
        this.realCanvasVideoDataReadyAtBuildNLE = -1;
        this.sharpBitmapReadyAtSetPreviewSurface = -1;
        this.sharpBitmapReadyTime = -1L;
        this.sharpBitmapMainThreadTaskStartTime = -1L;
        this.sharpBitmapPreviewSurfaceFirstCheckTime = -1L;
        this.sharpBitmapSetPreviewSurfaceTime = -1L;
        this.initByNLEStartTime = -1L;
        this.initByNLEEndTime = -1L;
        this.initEditorEndTime = -1L;
        this.prepareEditorStartTime = -1L;
        this.prepareEditorEndTime = -1L;
        this.canvasInjectReceivedTime = -1L;
        this.canvasModelUpdatedTime = -1L;
        this.canvasCommitStartTime = -1L;
        this.canvasCommitEndTime = -1L;
        this.editRootSceneMountStartTime = -1L;
        this.surfaceCreatedTime = -1L;
        this.startPlayTime = -1L;
        this.editRootSceneShouldDefer = false;
        this.editRootSceneMountReason = "";
    }

    public final void setAsyncCanvasPrepareStartTime(long j) {
        this.asyncCanvasPrepareStartTime = j;
    }

    public final void setAsyncCanvasPublishedTime(long j) {
        this.asyncCanvasPublishedTime = j;
    }

    public final void setBaseConfigEndTime(long j) {
        this.baseConfigEndTime = j;
    }

    public final void setBuildNLEEndTime(long j) {
        this.buildNLEEndTime = j;
    }

    public final void setBuildNLEStartTime(long j) {
        this.buildNLEStartTime = j;
    }

    public final void setCanvasCommitEndTime(long j) {
        this.canvasCommitEndTime = j;
    }

    public final void setCanvasCommitStartTime(long j) {
        this.canvasCommitStartTime = j;
    }

    public final void setCanvasInjectReceivedTime(long j) {
        this.canvasInjectReceivedTime = j;
    }

    public final void setCanvasModelUpdatedTime(long j) {
        this.canvasModelUpdatedTime = j;
    }

    public final void setContainerRegisterComponentsEndTime(long j) {
        this.containerRegisterComponentsEndTime = j;
    }

    public final void setContainerRegisterComponentsStartTime(long j) {
        this.containerRegisterComponentsStartTime = j;
    }

    public final void setEditRootSceneMountReason(String str) {
        this.editRootSceneMountReason = str;
    }

    public final void setEditRootSceneMountStartTime(long j) {
        this.editRootSceneMountStartTime = j;
    }

    public final void setEditRootSceneShouldDefer(boolean z) {
        this.editRootSceneShouldDefer = z;
    }

    public final void setEditSceneActivityCreatedTime(long j) {
        this.editSceneActivityCreatedTime = j;
    }

    public final void setInitByNLEEndTime(long j) {
        this.initByNLEEndTime = j;
    }

    public final void setInitByNLEStartTime(long j) {
        this.initByNLEStartTime = j;
    }

    public final void setInitEditorEndTime(long j) {
        this.initEditorEndTime = j;
    }

    public final void setInitEditorStartTime(long j) {
        this.initEditorStartTime = j;
    }

    public final void setInitVEEndTime(long j) {
        this.initVEEndTime = j;
    }

    public final void setInitVEStartTime(long j) {
        this.initVEStartTime = j;
    }

    public final void setPrepareEditorEndTime(long j) {
        this.prepareEditorEndTime = j;
    }

    public final void setPrepareEditorStartTime(long j) {
        this.prepareEditorStartTime = j;
    }

    public final void setPreviewComponentCreateEndTime(long j) {
        this.previewComponentCreateEndTime = j;
    }

    public final void setPreviewComponentCreateStartTime(long j) {
        this.previewComponentCreateStartTime = j;
    }

    public final void setRealCanvasVideoDataReadyAtBuildNLE(int i) {
        this.realCanvasVideoDataReadyAtBuildNLE = i;
    }

    public final void setSessionStartTime(long j) {
        this.sessionStartTime = j;
    }

    public final void setSharpBitmapMainThreadTaskStartTime(long j) {
        this.sharpBitmapMainThreadTaskStartTime = j;
    }

    public final void setSharpBitmapPreviewSurfaceFirstCheckTime(long j) {
        this.sharpBitmapPreviewSurfaceFirstCheckTime = j;
    }

    public final void setSharpBitmapReadyAtSetPreviewSurface(int i) {
        this.sharpBitmapReadyAtSetPreviewSurface = i;
    }

    public final void setSharpBitmapReadyTime(long j) {
        this.sharpBitmapReadyTime = j;
    }

    public final void setSharpBitmapSetPreviewSurfaceTime(long j) {
        this.sharpBitmapSetPreviewSurfaceTime = j;
    }

    public final void setStartPlayTime(long j) {
        this.startPlayTime = j;
    }

    public final void setSurfaceCreatedTime(long j) {
        this.surfaceCreatedTime = j;
    }

    public final void setSyncCanvasCreateEndTime(long j) {
        this.syncCanvasCreateEndTime = j;
    }

    public final void setSyncCanvasCreateStartTime(long j) {
        this.syncCanvasCreateStartTime = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.sessionStartTime);
        parcel.writeLong(this.asyncCanvasPrepareStartTime);
        parcel.writeLong(this.asyncCanvasPublishedTime);
        parcel.writeLong(this.syncCanvasCreateStartTime);
        parcel.writeLong(this.syncCanvasCreateEndTime);
        parcel.writeLong(this.editSceneActivityCreatedTime);
        parcel.writeLong(this.initVEStartTime);
        parcel.writeLong(this.initVEEndTime);
        parcel.writeLong(this.baseConfigEndTime);
        parcel.writeLong(this.containerRegisterComponentsStartTime);
        parcel.writeLong(this.containerRegisterComponentsEndTime);
        parcel.writeLong(this.previewComponentCreateStartTime);
        parcel.writeLong(this.previewComponentCreateEndTime);
        parcel.writeLong(this.initEditorStartTime);
        parcel.writeLong(this.buildNLEStartTime);
        parcel.writeLong(this.buildNLEEndTime);
        parcel.writeInt(this.realCanvasVideoDataReadyAtBuildNLE);
        parcel.writeInt(this.sharpBitmapReadyAtSetPreviewSurface);
        parcel.writeLong(this.sharpBitmapReadyTime);
        parcel.writeLong(this.sharpBitmapMainThreadTaskStartTime);
        parcel.writeLong(this.sharpBitmapPreviewSurfaceFirstCheckTime);
        parcel.writeLong(this.sharpBitmapSetPreviewSurfaceTime);
        parcel.writeLong(this.initByNLEStartTime);
        parcel.writeLong(this.initByNLEEndTime);
        parcel.writeLong(this.initEditorEndTime);
        parcel.writeLong(this.prepareEditorStartTime);
        parcel.writeLong(this.prepareEditorEndTime);
        parcel.writeLong(this.canvasInjectReceivedTime);
        parcel.writeLong(this.canvasModelUpdatedTime);
        parcel.writeLong(this.canvasCommitStartTime);
        parcel.writeLong(this.canvasCommitEndTime);
        parcel.writeLong(this.editRootSceneMountStartTime);
        parcel.writeLong(this.surfaceCreatedTime);
        parcel.writeLong(this.startPlayTime);
        parcel.writeInt(this.editRootSceneShouldDefer ? 1 : 0);
        parcel.writeString(this.editRootSceneMountReason);
    }
}
