package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18cG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2923018cG {
    public static final C2923018cG LIZ = new C2923018cG();
    public static InterfaceC2923118cH LIZIZ = new InterfaceC2923118cH() { // from class: X.0fNl
        @Override // X.InterfaceC2923118cH
        public final boolean LIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
            return C2921518c1.LIZ.LJ(videoPublishEditModel, z);
        }

        @Override // X.InterfaceC2923118cH
        public final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
            if (videoPublishEditModel.isSupportCache()) {
                Object obj = C101530dQd.LIZ.get(C101530dQd.LIZ(GetNameOptExp.enable >= 0 ? "X.18cG" : C2923018cG.class.getName(), "needToProduceTemplate"));
                if (obj != null) {
                    return ((Boolean) obj).booleanValue();
                }
            }
            boolean zLJFF = C2921518c1.LJFF(videoPublishEditModel);
            if (videoPublishEditModel.isSupportCache()) {
                String name = GetNameOptExp.enable >= 0 ? "X.18cG" : C2923018cG.class.getName();
                C101530dQd.LIZ.put(C101530dQd.LIZ(name, "needToProduceTemplate"), Boolean.valueOf(zLJFF));
            }
            return zLJFF;
        }

        @Override // X.InterfaceC2923118cH
        public final Boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
            return C2921518c1.LJI(videoPublishEditModel);
        }
    };

    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        QuickCreateModel quickCreateModel;
        if (C3124519Kx.LIZIZ(videoPublishEditModel.creativeModel) || ((quickCreateModel = videoPublishEditModel.creativeModel.quickCreateModel) != null && C101250dPb.LIZLLL(quickCreateModel))) {
            return false;
        }
        return LIZIZ.LIZIZ(videoPublishEditModel);
    }

    public static final Boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return LIZIZ.LIZJ(videoPublishEditModel);
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (0tej.LIZ() && C2921918c5.LIZ()) {
            return ((videoPublishEditModel.creativeModel.ugcTemplateData.isUgcTemplateFromAnchor && Intrinsics.LJI(C2921518c1.LJI(videoPublishEditModel), Boolean.TRUE)) || C3131419No.LLIL(videoPublishEditModel) || videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate || !((Boolean) 0J0R.LIZIZ(Boolean.TRUE, Boolean.valueOf(0JRA.LIZ(Integer.valueOf(0971.ANCHOR_UGC_TEMPLATE.getTYPE()))))).booleanValue()) ? false : true;
        }
        return false;
    }
}
