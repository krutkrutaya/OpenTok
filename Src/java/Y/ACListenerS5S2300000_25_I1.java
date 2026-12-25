package Y;

import X.047M;
import X.04Lo;
import X.07e7;
import X.0AG4;
import X.0dq7;
import X.1SfW;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.CommonSettingItemStatus;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import dwm.a;
import java.util.HashMap;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACListenerS5S2300000_25_I1 implements View.OnClickListener {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1 = "video_edit_page";

    public ACListenerS5S2300000_25_I1(1SfW r3, VideoPublishEditModel videoPublishEditModel, String str, HashMap map, int i) {
        this.$t = i;
        this.l2 = r3;
        this.l3 = videoPublishEditModel;
        this.s0 = str;
        this.l4 = map;
    }

    public ACListenerS5S2300000_25_I1(VideoPublishEditModel videoPublishEditModel, CommonSettingItemStatus commonSettingItemStatus, String str, HashMap map, int i) {
        this.$t = i;
        this.l2 = videoPublishEditModel;
        this.l3 = commonSettingItemStatus;
        this.s0 = str;
        this.l4 = map;
    }

    public static final void onClick$0(ACListenerS5S2300000_25_I1 aCListenerS5S2300000_25_I1, View view) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aCListenerS5S2300000_25_I1.l3;
        String str = aCListenerS5S2300000_25_I1.s0;
        String str2 = aCListenerS5S2300000_25_I1.s1;
        HashMap map = (HashMap) aCListenerS5S2300000_25_I1.l4;
        CommonSettingItemStatus commonSettingItemStatus = ((1SfW) aCListenerS5S2300000_25_I1.l2).LIZ;
        if (commonSettingItemStatus._isDisabled) {
            if (0dq7.LIZIZ(videoPublishEditModel)) {
                07e7.LJ(new AwS508S0100000_18_I1(view, 388));
                return;
            }
            return;
        }
        04Lo.LIZ().LJIJI().LJIILJJIL();
        MutableLiveData mutableLiveData = commonSettingItemStatus._checked;
        Object value = mutableLiveData.getValue();
        Boolean bool = Boolean.TRUE;
        mutableLiveData.setValue(Boolean.valueOf(!Intrinsics.LJI(value, bool)));
        int i = !Intrinsics.LJI(commonSettingItemStatus._checked.getValue(), bool) ? 1 : 0;
        videoPublishEditModel.reactDuetSetting = i;
        a.LIZ.getClass();
        a.LJIIIIZZ(i);
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", str);
        r3.LJ("enter_from", str2);
        r3.LJ("to_status", Intrinsics.LJI(commonSettingItemStatus._checked.getValue(), bool) ? "on" : "off");
        r3.LJ("shoot_way", map != null ? (String) map.get("shoot_way") : null);
        r3.LIZ(videoPublishEditModel.isDuet() ? videoPublishEditModel.getDuetVideoDuration() : 0, "duet_video_duration");
        r3.LIZ(videoPublishEditModel.getDuetFromDuetButton(), "is_from_duet_button");
        r3.LJ("duet_layout", videoPublishEditModel.isDuet() ? videoPublishEditModel.getDuetLayout() : "");
        r3.LIZ(videoPublishEditModel.getVideoLength(), "creation_duration");
        047M.LJIIZILJ("click_react_duet_control", r3.LIZ);
    }

    public static final void onClick$1(ACListenerS5S2300000_25_I1 aCListenerS5S2300000_25_I1, View view) {
        int stitchVideoDuration;
        boolean zLIZIZ = 0dq7.LIZIZ((VideoPublishEditModel) aCListenerS5S2300000_25_I1.l2);
        if (((CommonSettingItemStatus) aCListenerS5S2300000_25_I1.l3)._isDisabled && zLIZIZ) {
            07e7.LJ(new AwS521S0100000_31_I1(view, 132));
            return;
        }
        04Lo.LIZ().LJIJI().LJJJJLL();
        MutableLiveData mutableLiveData = ((CommonSettingItemStatus) aCListenerS5S2300000_25_I1.l3)._checked;
        Object value = mutableLiveData.getValue();
        Boolean bool = Boolean.TRUE;
        mutableLiveData.setValue(Boolean.valueOf(!Intrinsics.LJI(value, bool)));
        04Lo.LIZ().LJIJI().LJIIJ(!Intrinsics.LJI(((CommonSettingItemStatus) aCListenerS5S2300000_25_I1.l3)._checked.getValue(), bool) ? 1 : 0);
        ((VideoPublishEditModel) aCListenerS5S2300000_25_I1.l2).stitchSetting = !Intrinsics.LJI(((CommonSettingItemStatus) aCListenerS5S2300000_25_I1.l3)._checked.getValue(), bool) ? 1 : 0;
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", aCListenerS5S2300000_25_I1.s0);
        r2.LJ("enter_from", aCListenerS5S2300000_25_I1.s1);
        r2.LJ("to_status", Intrinsics.LJI(((CommonSettingItemStatus) aCListenerS5S2300000_25_I1.l3)._checked.getValue(), bool) ? "on" : "off");
        HashMap map = (HashMap) aCListenerS5S2300000_25_I1.l4;
        Integer numValueOf = null;
        r2.LJ("content_type", map != null ? (String) map.get("content_type") : null);
        HashMap map2 = (HashMap) aCListenerS5S2300000_25_I1.l4;
        r2.LJ("content_source", map2 != null ? (String) map2.get("content_source") : null);
        HashMap map3 = (HashMap) aCListenerS5S2300000_25_I1.l4;
        r2.LJ("shoot_way", map3 != null ? (String) map3.get("shoot_way") : null);
        if (((VideoPublishEditModel) aCListenerS5S2300000_25_I1.l2).isStitchMode()) {
            StitchParams stitchParams = ((VideoPublishEditModel) aCListenerS5S2300000_25_I1.l2).getStitchParams();
            stitchVideoDuration = stitchParams != null ? stitchParams.getStitchVideoDuration() : 0;
            r2.LIZLLL(numValueOf, "stitch_video_duration");
            r2.LIZ(((VideoPublishEditModel) aCListenerS5S2300000_25_I1.l2).getVideoLength(), "creation_duration");
            047M.LJIIZILJ("click_stitch_control", r2.LIZ);
        }
        numValueOf = Integer.valueOf(stitchVideoDuration);
        r2.LIZLLL(numValueOf, "stitch_video_duration");
        r2.LIZ(((VideoPublishEditModel) aCListenerS5S2300000_25_I1.l2).getVideoLength(), "creation_duration");
        047M.LJIIZILJ("click_stitch_control", r2.LIZ);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
