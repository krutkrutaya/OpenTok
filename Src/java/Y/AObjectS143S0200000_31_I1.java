package Y;

import X.00I3;
import X.02y4;
import X.04Ob;
import X.0CE7;
import X.0PXn;
import X.0agI;
import X.0agK;
import X.0cvV;
import X.0niU;
import X.0zMv;
import X.C18LP;
import X.C19MV;
import X.C19MX;
import X.C28364188c;
import android.content.Context;
import android.content.Intent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.cover.VEMultiEditVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.cover.VEVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.MvEffectVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity;
import com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS143S0200000_31_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS143S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS143S0200000_31_I1 aObjectS143S0200000_31_I1) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aObjectS143S0200000_31_I1.l0;
        AwemeDraft awemeDraft = (AwemeDraft) aObjectS143S0200000_31_I1.l1;
        if (!m.LJIIIZ().LIZJ(31744, "remove_convert_to_draft_nlemodel_log", true, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("convertToDraft set nle data ");
            sbLIZ.append(videoPublishEditModel.getNleData());
            C28364188c.LIZ(02y4.LIZIZ(sbLIZ));
        }
        awemeDraft.LJIJJLI(videoPublishEditModel.getNleData());
        if (!0cvV.LIZ() || videoPublishEditModel.getNleDataChange() || videoPublishEditModel.getNleModel() == null) {
            return null;
        }
        NLEInfoModel nLEInfoModel = awemeDraft.LIZ.nleInfoModel;
        nLEInfoModel.nleDataChange = false;
        nLEInfoModel.nleModel = NLEModel.dynamicCast(videoPublishEditModel.getNleModel().deepClone());
        return null;
    }

    public static final Object invoke$1(AObjectS143S0200000_31_I1 aObjectS143S0200000_31_I1) {
        ((NLECutCompressActivity) aObjectS143S0200000_31_I1.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS143S0200000_31_I1 aObjectS143S0200000_31_I1) {
        MvEffectVideoCoverGeneratorImpl vEVideoCoverGeneratorImpl;
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aObjectS143S0200000_31_I1.l0;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aObjectS143S0200000_31_I1.l1;
        if (vEChooseVideoCoverFragment.LLLIILIL.LJJJI() != null) {
            int measuredWidth = vEChooseVideoCoverFragment.LLJJIJI.getMeasuredWidth() != 0 ? (int) ((vEChooseVideoCoverFragment.LLJJIJI.getMeasuredWidth() / 0CE7.LIZ(44.0f)) + 0.5f) : 7;
            vEChooseVideoCoverFragment.LLLL = measuredWidth;
            vEChooseVideoCoverFragment.LLJJIJI.setItemCount(measuredWidth);
            VEEditor$GET_FRAMES_FLAGS vEEditor$GET_FRAMES_FLAGS = C19MV.LIZ() ? VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL : VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NOEFFECT;
            if ((videoPublishEditModel.isMvThemeVideoType() && !((Boolean) C19MX.LIZ.getValue()).booleanValue()) || vEChooseVideoCoverFragment.LLLILZLLLI) {
                if (vEChooseVideoCoverFragment.LLLIILIL.LJJJI() != null) {
                    vEChooseVideoCoverFragment.LLLIILIL.LJJJI().getDuration();
                }
                vEVideoCoverGeneratorImpl = new MvEffectVideoCoverGeneratorImpl();
            } else if (videoPublishEditModel.isMultiVideoEdit() && vEChooseVideoCoverFragment.LLLIILIL.LJJJI() != null) {
                vEVideoCoverGeneratorImpl = new VEMultiEditVideoCoverGeneratorImpl(vEChooseVideoCoverFragment.LLLIILIL.LJJJI(), vEChooseVideoCoverFragment, vEChooseVideoCoverFragment.LLJJIJI.getCoverSize(), vEChooseVideoCoverFragment.LLLIILIL.LJJJI().getDuration(), 0, vEEditor$GET_FRAMES_FLAGS);
            } else if (vEChooseVideoCoverFragment.LLLIILIL.LJJJI() != null) {
                C18LP c18lpLJJJI = vEChooseVideoCoverFragment.LLLIILIL.LJJJI();
                int coverSize = vEChooseVideoCoverFragment.LLJJIJI.getCoverSize();
                vEChooseVideoCoverFragment = vEChooseVideoCoverFragment;
                vEVideoCoverGeneratorImpl = new VEVideoCoverGeneratorImpl(c18lpLJJJI, vEChooseVideoCoverFragment, coverSize, vEEditor$GET_FRAMES_FLAGS, "choose_cover");
            } else {
                vEVideoCoverGeneratorImpl = null;
            }
            vEChooseVideoCoverFragment.LLLIIIIL = vEVideoCoverGeneratorImpl;
            vEChooseVideoCoverFragment.QY((videoPublishEditModel.getVideoCoverStartTm() * 1000.0f) / vEChooseVideoCoverFragment.LLLIILIL.LJJJI().getDuration());
            int measuredHeight = vEChooseVideoCoverFragment.LLJJIJI.getMeasuredHeight();
            int oneThumbWidth = (int) vEChooseVideoCoverFragment.LLJJIJI.getOneThumbWidth();
            vEChooseVideoCoverFragment.LLJJIJI.LLJJJ.LIZ(oneThumbWidth, measuredHeight);
            if ((videoPublishEditModel.isMvThemeVideoType() && !((Boolean) C19MX.LIZ.getValue()).booleanValue()) || vEChooseVideoCoverFragment.LLLILZLLLI) {
                00I3<RecyclerView.ViewHolder> r5 = new 0agI<>(oneThumbWidth, measuredHeight);
                vEChooseVideoCoverFragment.LLJJIJI.setAdapter(r5);
                MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator = new MvChooseCoverBitmapCreator();
                mvChooseCoverBitmapCreator.setMvThemeVideoCoverErrorListener(new 0PXn() { // from class: X.19eC
                    public final void onError(int i, String str) {
                        05xg.LJ(str);
                    }
                });
                mvChooseCoverBitmapCreator.setNeedCompileFrame(true);
                mvChooseCoverBitmapCreator.setImgSize(oneThumbWidth, measuredHeight);
                mvChooseCoverBitmapCreator.setFirstFrameBitmapLiveData(vEChooseVideoCoverFragment.LLLJ);
                mvChooseCoverBitmapCreator.setFirstFrameVisibleLiveData(vEChooseVideoCoverFragment.LLLJIL);
                mvChooseCoverBitmapCreator.getBitmapList(vEChooseVideoCoverFragment.getActivity(), vEChooseVideoCoverFragment.LLLIILIL.LJJJI(), vEChooseVideoCoverFragment.LLLL, new 0agK(r5));
                return null;
            }
            0zMv r0 = vEChooseVideoCoverFragment.LLLIIIIL;
            if (r0 != null) {
                vEChooseVideoCoverFragment.LLJJIJI.setAdapter(new 0niU<>(r0, oneThumbWidth, measuredHeight, 1));
            }
        }
        return null;
    }

    public static final Object invoke$3(AObjectS143S0200000_31_I1 aObjectS143S0200000_31_I1) {
        04Ob.LIZ().LJIIJ((Context) aObjectS143S0200000_31_I1.l0, (Intent) aObjectS143S0200000_31_I1.l1);
        return null;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
