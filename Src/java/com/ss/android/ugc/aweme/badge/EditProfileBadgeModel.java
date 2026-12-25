package com.ss.android.ugc.aweme.badge;

import X.02y4;
import X.03EW;
import X.1Sq9;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EditProfileBadgeModel extends 1Sq9 implements Serializable {
    public static final int $stable = 0;

    @03EW("description")
    public final String description;

    @03EW("id")
    public final Long id;

    @03EW("name")
    public final String name;

    @03EW("should_show")
    public final Boolean shouldShow;

    @03EW("url")
    public final String url;

    public EditProfileBadgeModel(Long l, String str, String str2, String str3, Boolean bool) {
        this.id = l;
        this.name = str;
        this.description = str2;
        this.url = str3;
        this.shouldShow = bool;
    }

    public final EditProfileBadgeModel copy(Long l, String str, String str2, String str3, Boolean bool) {
        return new EditProfileBadgeModel(l, str, str2, str3, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditProfileBadgeModel)) {
            return false;
        }
        EditProfileBadgeModel editProfileBadgeModel = (EditProfileBadgeModel) obj;
        return Intrinsics.LJI(this.id, editProfileBadgeModel.id) && Intrinsics.LJI(this.name, editProfileBadgeModel.name) && Intrinsics.LJI(this.description, editProfileBadgeModel.description) && Intrinsics.LJI(this.url, editProfileBadgeModel.url) && Intrinsics.LJI(this.shouldShow, editProfileBadgeModel.shouldShow);
    }

    public String getDescription() {
        return this.description;
    }

    public Long getId() {
        return this.id;
    }

    public String getName() {
        return this.name;
    }

    public Boolean getShouldShow() {
        return this.shouldShow;
    }

    public String getUrl() {
        return this.url;
    }

    public int hashCode() {
        Long l = this.id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.shouldShow;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditProfileBadgeModel(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", shouldShow=");
        sbLIZ.append(this.shouldShow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
