package com.ss.android.ugc.aweme.series.feed.model;

import X.C03EW;
import X.C0lR7;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterCenterScene implements Serializable {
    public static final C0lR7 Companion = new Object() { // from class: X.0lR7
    };

    @C03EW("category_id")
    public String categoryId;

    @C03EW("feed_scene")
    public int feedScene;

    @C03EW("metric_name")
    public String metricName;

    @C03EW("name")
    public String name;

    @C03EW("scene")
    public SeriesCenterSceneEnum scene;

    public SeriesCenterCenterScene() {
        this(SeriesCenterSceneEnum.NONE, null, null, null, 0);
    }

    public SeriesCenterCenterScene(SeriesCenterSceneEnum seriesCenterSceneEnum, String str, String str2, String str3, int i) {
        this.scene = seriesCenterSceneEnum;
        this.categoryId = str;
        this.name = str2;
        this.metricName = str3;
        this.feedScene = i;
    }

    public final SeriesCenterCenterScene copy(SeriesCenterSceneEnum seriesCenterSceneEnum, String str, String str2, String str3, int i) {
        return new SeriesCenterCenterScene(seriesCenterSceneEnum, str, str2, str3, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesCenterCenterScene)) {
            return false;
        }
        SeriesCenterCenterScene seriesCenterCenterScene = (SeriesCenterCenterScene) obj;
        return this.scene == seriesCenterCenterScene.scene && Intrinsics.LJI(this.categoryId, seriesCenterCenterScene.categoryId) && Intrinsics.LJI(this.name, seriesCenterCenterScene.name) && Intrinsics.LJI(this.metricName, seriesCenterCenterScene.metricName) && this.feedScene == seriesCenterCenterScene.feedScene;
    }

    public int hashCode() {
        SeriesCenterSceneEnum seriesCenterSceneEnum = this.scene;
        int iHashCode = (seriesCenterSceneEnum == null ? 0 : seriesCenterSceneEnum.hashCode()) * 31;
        String str = this.categoryId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.metricName;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.feedScene;
    }

    public final void setCategoryId(String str) {
        this.categoryId = str;
    }

    public final void setFeedScene(int i) {
        this.feedScene = i;
    }

    public final void setMetricName(String str) {
        this.metricName = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setScene(SeriesCenterSceneEnum seriesCenterSceneEnum) {
        this.scene = seriesCenterSceneEnum;
    }
}
