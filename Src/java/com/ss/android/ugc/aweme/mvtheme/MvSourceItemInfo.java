package com.ss.android.ugc.aweme.mvtheme;

import X.03EW;
import X.0y8a;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MvSourceItemInfo implements Serializable {
    public static final 0y8a Companion = new 0y8a();

    @03EW("duration")
    public long duration;

    @03EW("height")
    public int height;

    @03EW("mvItemCrop")
    public MvItemCrop mvItemCrop;

    @03EW("photo_path")
    public final String photoPath;

    @03EW("sourceStartTime")
    public long sourceStartTime;

    @03EW("width")
    public int width;

    @03EW("source")
    public String source = "";

    @03EW("origin_file_path")
    public String originFilePath = "";

    @03EW(NotificationBroadcastReceiver.TYPE)
    public String type = "";

    public MvSourceItemInfo(String str) {
        this.photoPath = str;
    }

    public final long getDuration() {
        return this.duration;
    }

    public final int getHeight() {
        return this.height;
    }

    public final MvItemCrop getMvItemCrop() {
        return this.mvItemCrop;
    }

    public final String getOriginFilePath() {
        return this.originFilePath;
    }

    public final String getPhotoPath() {
        return this.photoPath;
    }

    public final String getSource() {
        return this.source;
    }

    public final long getSourceStartTime() {
        return this.sourceStartTime;
    }

    public final String getType() {
        return this.type;
    }

    public final int getWidth() {
        return this.width;
    }

    public final void setDuration(long j) {
        this.duration = j;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setMvItemCrop(MvItemCrop mvItemCrop) {
        this.mvItemCrop = mvItemCrop;
    }

    public final void setOriginFilePath(String str) {
        this.originFilePath = str;
    }

    public final void setSource(String str) {
        this.source = str;
    }

    public final void setSourceStartTime(long j) {
        this.sourceStartTime = j;
    }

    public final void setType(String str) {
        this.type = str;
    }

    public final void setWidth(int i) {
        this.width = i;
    }
}
