package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MissionTextStruct {

    @03EW("color")
    public final String color;

    @03EW("font")
    public final String font;

    @03EW("text")
    public final String text;

    public MissionTextStruct() {
        this("", "", "");
    }

    public MissionTextStruct(String str, String str2, String str3) {
        this.text = str;
        this.color = str2;
        this.font = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MissionTextStruct)) {
            return false;
        }
        MissionTextStruct missionTextStruct = (MissionTextStruct) obj;
        return Intrinsics.LJI(this.text, missionTextStruct.text) && Intrinsics.LJI(this.color, missionTextStruct.color) && Intrinsics.LJI(this.font, missionTextStruct.font);
    }

    public int hashCode() {
        return (((this.text.hashCode() * 31) + this.color.hashCode()) * 31) + this.font.hashCode();
    }
}
