package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoTaskCardData {

    @03EW("actions")
    public final List<TakoTaskCardAction> actions;

    @03EW("content")
    public final List<TakoTaskCardContentItem> content;

    @03EW("ext_hashtags")
    public final List<String> extHashtags;

    @03EW("extra")
    public final String extra;

    @03EW("goal_id")
    public final String goalId;

    @03EW("image")
    public final List<TakoTaskCardImage> image;

    @03EW("scene")
    public final String scene;

    @03EW("task_id")
    public final String taskId;

    @03EW("title")
    public final TakoTaskCardTitle title;

    public TakoTaskCardData() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public TakoTaskCardData(String str, TakoTaskCardTitle takoTaskCardTitle, List<TakoTaskCardImage> list, List<TakoTaskCardContentItem> list2, List<TakoTaskCardAction> list3, List<String> list4, String str2, String str3, String str4) {
        this.scene = str;
        this.title = takoTaskCardTitle;
        this.image = list;
        this.content = list2;
        this.actions = list3;
        this.extHashtags = list4;
        this.extra = str2;
        this.taskId = str3;
        this.goalId = str4;
    }

    public final boolean LIZ() {
        TakoTaskCardTitle takoTaskCardTitle;
        TakoTaskCardTitle takoTaskCardTitle2;
        List list;
        String str;
        boolean z;
        String str2;
        boolean z2;
        String str3;
        boolean z3;
        String str4;
        if (Intrinsics.LJI(this.scene, "subscription_list") || Intrinsics.LJI(this.scene, "goal_list")) {
            return false;
        }
        TakoTaskCardTitle takoTaskCardTitle3 = this.title;
        boolean z4 = !(takoTaskCardTitle3 == null || (str4 = takoTaskCardTitle3.text) == null || str4.length() == 0) || (LIZJ() && !(((takoTaskCardTitle = this.title) == null || (str = takoTaskCardTitle.icon) == null || c0.LJJJJJ(str)) && ((takoTaskCardTitle2 = this.title) == null || (list = takoTaskCardTitle2.iconList) == null || list.isEmpty())));
        03FD r1 = this.image;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if ((r1 instanceof Collection) && ((Collection) r1).isEmpty()) {
            z = false;
        } else {
            Iterator it2 = r1.iterator();
            while (it2.hasNext()) {
                String strLIZ = ((TakoTaskCardImage) it2.next()).LIZ();
                if (strLIZ != null && strLIZ.length() != 0) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        03FD<TakoTaskCardContentItem> r12 = this.content;
        if (r12 == null) {
            r12 = 03FD.INSTANCE;
        }
        if ((r12 instanceof Collection) && ((Collection) r12).isEmpty()) {
            z2 = false;
        } else {
            for (TakoTaskCardContentItem takoTaskCardContentItem : r12) {
                String str5 = takoTaskCardContentItem.title;
                if ((str5 != null && str5.length() != 0) || ((str2 = takoTaskCardContentItem.text) != null && str2.length() != 0)) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        03FD<TakoTaskCardAction> r13 = this.actions;
        if (r13 == null) {
            r13 = 03FD.INSTANCE;
        }
        if ((r13 instanceof Collection) && ((Collection) r13).isEmpty()) {
            z3 = false;
        } else {
            for (TakoTaskCardAction takoTaskCardAction : r13) {
                String str6 = takoTaskCardAction.text;
                if ((str6 != null && str6.length() != 0) || ((str3 = takoTaskCardAction.schema) != null && str3.length() != 0)) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        return LIZIZ() ? z2 : z4 || z || z2 || z3;
    }

    public final boolean LIZIZ() {
        return Intrinsics.LJI(this.scene, "subscription") || Intrinsics.LJI(this.scene, "goal");
    }

    public final boolean LIZJ() {
        return Intrinsics.LJI(this.scene, "year_end_html");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoTaskCardData)) {
            return false;
        }
        TakoTaskCardData takoTaskCardData = (TakoTaskCardData) obj;
        return Intrinsics.LJI(this.scene, takoTaskCardData.scene) && Intrinsics.LJI(this.title, takoTaskCardData.title) && Intrinsics.LJI(this.image, takoTaskCardData.image) && Intrinsics.LJI(this.content, takoTaskCardData.content) && Intrinsics.LJI(this.actions, takoTaskCardData.actions) && Intrinsics.LJI(this.extHashtags, takoTaskCardData.extHashtags) && Intrinsics.LJI(this.extra, takoTaskCardData.extra) && Intrinsics.LJI(this.taskId, takoTaskCardData.taskId) && Intrinsics.LJI(this.goalId, takoTaskCardData.goalId);
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TakoTaskCardTitle takoTaskCardTitle = this.title;
        int iHashCode2 = (iHashCode + (takoTaskCardTitle == null ? 0 : takoTaskCardTitle.hashCode())) * 31;
        List<TakoTaskCardImage> list = this.image;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<TakoTaskCardContentItem> list2 = this.content;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<TakoTaskCardAction> list3 = this.actions;
        int iHashCode5 = (iHashCode4 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.extHashtags;
        int iHashCode6 = (iHashCode5 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str2 = this.extra;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.taskId;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.goalId;
        return iHashCode8 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTaskCardData(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.actions);
        sbLIZ.append(", extHashtags=");
        sbLIZ.append(this.extHashtags);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", goalId=");
        sbLIZ.append(this.goalId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
