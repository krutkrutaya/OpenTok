package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C175780tz8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r13) {
        CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel != null) {
            Integer numValueOf = null;
            if (cameraLayoutModel.layoutEnabled) {
                Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
                LayoutApplyFrom layoutApplyFrom = cameraLayoutModel.layoutApplyFrom;
                r13.LJ("layout_apply_from", layoutApplyFrom != null ? layoutApplyFrom.getValue() : null);
                r13.LJ("layout_mode", cameraLayoutModel.layoutMode);
                r13.LIZ(C177410u4f.LIZ(cameraLayoutModel), "shoot_cnt");
                r13.LIZ(C177410u4f.LJ(cameraLayoutModel), "upload_cnt");
                r13.LIZ(((Number) pairLJIIJJI.getSecond()).intValue(), "pic_cnt");
                r13.LIZ(((Number) pairLJIIJJI.getFirst()).intValue(), "video_cnt");
                r13.LIZ(C177390u4d.LJIIIIZZ(videoPublishEditModel), "live_photo_cnt");
                CameraLayoutModel cameraLayoutModel2 = videoPublishEditModel.creativeModel.cameraLayoutModel;
                if (cameraLayoutModel2 != null) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = cameraLayoutModel2.captureSegments;
                    if (arrayList2 != null) {
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            arrayList3.add(Integer.valueOf(((TimeSpeedModelExtension) it.next()).getDuration()));
                        }
                        arrayList.addAll(arrayList3);
                    }
                    ArrayList arrayList4 = cameraLayoutModel2.albumLayoutItems;
                    if (arrayList4 != null) {
                        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                        Iterator it2 = arrayList4.iterator();
                        while (it2.hasNext()) {
                            arrayList5.add(Integer.valueOf(((TimeSpeedModelExtension) it2.next()).getDuration()));
                        }
                        arrayList.addAll(arrayList5);
                    }
                    r13.LJ("layout_content_length", 03SI.LJJLIIIJLJLI(arrayList, ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56));
                    Integer num = (Integer) 03SI.LJJLJLI(arrayList);
                    if (num != null) {
                        int iIntValue = num.intValue();
                        Integer num2 = (Integer) 03SI.LJLI(arrayList);
                        numValueOf = Integer.valueOf(iIntValue - (num2 != null ? num2.intValue() : 0));
                    }
                    r13.LIZLLL(numValueOf, "layout_max_length_diff");
                }
            }
        }
    }

    public static void LIZIZ(0AG4 r4, ShortVideoContext shortVideoContext, Boolean bool) {
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel != null) {
            if (cameraLayoutModel.layoutEnabled) {
                int iLIZIZ = C177410u4f.LIZIZ(cameraLayoutModel);
                LayoutApplyFrom layoutApplyFrom = cameraLayoutModel.layoutApplyFrom;
                r4.LJ("layout_apply_from", layoutApplyFrom != null ? layoutApplyFrom.getValue() : null);
                r4.LJ("layout_mode", cameraLayoutModel.layoutMode);
                r4.LIZ(C177410u4f.LIZIZ(cameraLayoutModel), "layout_fill_cnt");
                r4.LIZ(iLIZIZ, "layout_pos");
            }
        }
        if (bool != null) {
            bool.booleanValue();
            r4.LIZ(0K0B.LIZ(bool), "is_layout_cell_entrance");
        }
    }

    public static void LIZLLL(0AG4 r3, ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        CameraLayoutModel cameraLayoutModel;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (cameraLayoutModel = creativeModel.cameraLayoutModel) == null) {
            return;
        }
        if (cameraLayoutModel.layoutEnabled) {
            LayoutApplyFrom layoutApplyFrom = cameraLayoutModel.layoutApplyFrom;
            r3.LJ("layout_apply_from", layoutApplyFrom != null ? layoutApplyFrom.getValue() : null);
            r3.LJ("layout_mode", cameraLayoutModel.layoutMode);
        }
    }

    public static 0AG4 LJ(ShortVideoContext shortVideoContext, int i) {
        LayoutApplyFrom layoutApplyFrom;
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", shortVideoContext.LJI());
        r3.LJ("enter_from", "video_shoot_page");
        r3.LJ("shoot_way", shortVideoContext.shootWay);
        r3.LIZ(0K0B.LIZ(Boolean.valueOf(shortVideoContext.mIsFromDraft)), "is_draft");
        r3.LJ("shoot_tab_name", shortVideoContext.LJIL());
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        r3.LJ("layout_apply_from", (cameraLayoutModel == null || (layoutApplyFrom = cameraLayoutModel.layoutApplyFrom) == null) ? null : layoutApplyFrom.getValue());
        CameraLayoutModel cameraLayoutModel2 = shortVideoContext.creativeModel.cameraLayoutModel;
        r3.LJ("layout_mode", cameraLayoutModel2 != null ? cameraLayoutModel2.layoutMode : null);
        CameraLayoutModel cameraLayoutModel3 = shortVideoContext.creativeModel.cameraLayoutModel;
        r3.LIZLLL(cameraLayoutModel3 != null ? Integer.valueOf(C177410u4f.LIZIZ(cameraLayoutModel3)) : null, "layout_fill_cnt");
        r3.LIZ(i, "layout_pos");
        return r3;
    }

    public static void LJFF(ShortVideoContext shortVideoContext, LayoutApplyFrom layoutApplyFrom, String str, String str2, String str3) {
        String value;
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", shortVideoContext.LJI());
        r3.LJ("enter_from", "video_shoot_page");
        r3.LJ("shoot_way", shortVideoContext.shootWay);
        r3.LIZ(0K0B.LIZ(Boolean.valueOf(shortVideoContext.mIsFromDraft)), "is_draft");
        r3.LJ("shoot_tab_name", shortVideoContext.LJIL());
        if (layoutApplyFrom == null || (value = layoutApplyFrom.getValue()) == null) {
            value = "";
        }
        r3.LJ("layout_apply_from", value);
        r3.LJ("change_type", str);
        if (str2 == null) {
            str2 = "";
        }
        r3.LJ("from_layout_mode", str2);
        if (str3 == null) {
            str3 = "";
        }
        r3.LJ("to_layout_mode", str3);
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        r3.LIZ(cameraLayoutModel != null ? C177410u4f.LIZIZ(cameraLayoutModel) : 0, "layout_fill_cnt");
        047M.LJIIZILJ("change_layout_mode", r3.LIZ);
    }

    public static void LJI(ShortVideoContext shortVideoContext, LayoutApplyFrom layoutApplyFrom, String str, boolean z) {
        String value;
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", shortVideoContext.LJI());
        r3.LJ("enter_from", "video_shoot_page");
        r3.LJ("shoot_way", shortVideoContext.shootWay);
        r3.LIZ(0K0B.LIZ(Boolean.valueOf(shortVideoContext.mIsFromDraft)), "is_draft");
        r3.LJ("shoot_tab_name", shortVideoContext.LJIL());
        if (layoutApplyFrom == null || (value = layoutApplyFrom.getValue()) == null) {
            value = "";
        }
        r3.LJ("layout_apply_from", value);
        if (str == null) {
            str = "";
        }
        r3.LJ("layout_mode", str);
        r3.LIZ(0K0B.LIZ(Boolean.valueOf(z)), "is_entrance_clickable");
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        r3.LIZ(cameraLayoutModel != null ? C177410u4f.LIZIZ(cameraLayoutModel) : 0, "layout_fill_cnt");
        047M.LJIIZILJ("click_layout_entrance", r3.LIZ);
    }
}
