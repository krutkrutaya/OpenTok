package Y;

import X.009b;
import X.047M;
import X.04Lo;
import X.07Az;
import X.0AG4;
import X.0Dwc;
import X.0R22;
import X.0dAL;
import X.C0yCR;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS495S0100000_18_I1 implements Function2 {
    public final int $t;
    public Object l0;

    public AObjectS495S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS495S0100000_18_I1 aObjectS495S0100000_18_I1, Object obj, Object obj2) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS495S0100000_18_I1.l0;
        Boolean bool = (Boolean) obj;
        Boolean bool2 = (Boolean) obj2;
        VideoPublishEditModel videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ;
        if (videoPublishEditModel != null) {
            0AG4 r6 = new 0AG4();
            r6.LJ("enter_from", "video_post_page");
            r6.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
            r6.LJ("prop_list", videoPublishEditModel.getStickers());
            r6.LJ("from_prop_id", ((BaseShortVideoContext) videoPublishEditModel).fromPropId);
            if (videoPublishEditModel.getDraftId() != 0) {
                r6.LIZ(videoPublishEditModel.getDraftId(), "draft_id");
            }
            if (!TextUtils.isEmpty(videoPublishEditModel.getNewDraftId())) {
                r6.LJ("new_draft_id", videoPublishEditModel.getNewDraftId());
            }
            if (((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom == 0) {
                r6.LJ("draft_way", "general_draft_list");
            }
            List list = 0R22.LIZ;
            0R22.LIZ("click_draft_edit_cancel", r6.LIZ);
            0dAL.LIZ();
            Keva.getRepo("publish").storeString("checkpoint_editing_draft_id", "");
            if ((!bool.booleanValue() && bool2.booleanValue()) || videoPublishContainerScene.LLLLLLZZ.isDirectToPublishByNewExp()) {
                int i = ((BaseShortVideoContext) videoPublishContainerScene.LLLLLLZZ).mDraftToEditFrom;
                if (i == 0) {
                    07Az.LIZ(new IEvent() { // from class: X.0dQb
                        public final /* synthetic */ IEvent post() {
                            07Az.LIZ(this);
                            return this;
                        }

                        public final /* synthetic */ IEvent postSticky() {
                            07Az.LIZIZ(this);
                            return this;
                        }
                    });
                    videoPublishContainerScene.D(true, false);
                } else if ((0Dwc.LIZ() && i == 2) || i == 5 || i == 10 || i == 11 || i == 12 || i == 3) {
                    07Az.LIZ(new IEvent() { // from class: X.0dQb
                        public final /* synthetic */ IEvent post() {
                            07Az.LIZ(this);
                            return this;
                        }

                        public final /* synthetic */ IEvent postSticky() {
                            07Az.LIZIZ(this);
                            return this;
                        }
                    });
                    videoPublishContainerScene.LLLLLZ();
                }
            }
            if (!videoPublishContainerScene.LLLLLLZZ.isDirectToPublishByNewExp() && bool.booleanValue()) {
                videoPublishContainerScene.B("cancel draft box edit");
                0AG4 r5 = new 0AG4();
                r5.LJ(C0yCR.LLLFFI, videoPublishContainerScene.LLLLLLZZ.getCreationId());
                r5.LJ("shoot_way", ((BaseShortVideoContext) videoPublishContainerScene.LLLLLLZZ).mShootWay);
                if (videoPublishContainerScene.LLLLLLZZ.getDraftId() != 0) {
                    r5.LIZ(videoPublishContainerScene.LLLLLLZZ.getDraftId(), "draft_id");
                }
                if (!TextUtils.isEmpty(videoPublishContainerScene.LLLLLLZZ.getNewDraftId())) {
                    r5.LJ("new_draft_id", videoPublishContainerScene.LLLLLLZZ.getNewDraftId());
                }
                047M.LJIIZILJ("video_post_page_cancel", r5.LIZ);
            }
            04Lo.LIZ().getPublishService().LJIIIIZZ();
        }
        return null;
    }

    public static final Object invoke$1(AObjectS495S0100000_18_I1 aObjectS495S0100000_18_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            ((Function2) aObjectS495S0100000_18_I1.l0).invoke(r3, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS495S0100000_18_I1 aObjectS495S0100000_18_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            ((Function2) aObjectS495S0100000_18_I1.l0).invoke(r3, 0);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
