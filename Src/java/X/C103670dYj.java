package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.creative.model.audio.PreCheckResultModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.AwS128S0101000_18_I1;

/* renamed from: X.0dYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103670dYj extends AbstractC103680dYk {
    public final VideoPublishEditModel LIZLLL;
    public final ArrayList<AbstractC103660dYi> LJ;
    public final 0NGP LJFF;

    public C103670dYj(VideoPublishEditModel videoPublishEditModel, ArrayList arrayList, 0oUs r3) {
        super(videoPublishEditModel, arrayList, r3);
        this.LIZLLL = videoPublishEditModel;
        this.LJ = arrayList;
        this.LJFF = r3;
    }

    @Override // X.AbstractC103680dYk
    public final void LIZ() {
        HashMap detectResults;
        PreCheckResultModel preCheckResultModel;
        AbstractC103660dYi next;
        PreCheckResultModel preCheckResultModel2;
        PreCheckResultModel preCheckResultModel3;
        AbstractC103660dYi next2;
        HashMap detectResults2 = this.LIZLLL.creativeModel.audioCopyrightDetectModel.getDetectResults();
        if (detectResults2 != null && (preCheckResultModel3 = (PreCheckResultModel) detectResults2.get(Integer.valueOf(EnumC104660dce.LONG_VIDEO.getScene()))) != null && preCheckResultModel3.hasShowResult) {
            Iterator<AbstractC103660dYi> it2 = this.LJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it2.next();
                    if (next2.LIZ() == EnumC104660dce.LONG_VIDEO.getScene()) {
                        break;
                    }
                }
            }
            AbstractC103660dYi abstractC103660dYi = next2;
            if (abstractC103660dYi != null) {
                abstractC103660dYi.LIZ = null;
            }
        }
        HashMap detectResults3 = this.LIZLLL.creativeModel.audioCopyrightDetectModel.getDetectResults();
        if (detectResults3 != null && (preCheckResultModel2 = (PreCheckResultModel) detectResults3.get(Integer.valueOf(EnumC104660dce.ECOMMERCE.getScene()))) != null && preCheckResultModel2.hasShowResult) {
            Iterator<AbstractC103660dYi> it3 = this.LJ.iterator();
            while (it3.hasNext()) {
                it3.next().LIZ = null;
            }
        }
        if (!C0dOX.LIZ() || (detectResults = this.LIZLLL.creativeModel.audioCopyrightDetectModel.getDetectResults()) == null || (preCheckResultModel = (PreCheckResultModel) detectResults.get(Integer.valueOf(EnumC104660dce.SHORT_VIDEO.getScene()))) == null || !preCheckResultModel.hasShowResult) {
            return;
        }
        Iterator<AbstractC103660dYi> it4 = this.LJ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            } else {
                next = it4.next();
                if (next.LIZ() == EnumC104660dce.SHORT_VIDEO.getScene()) {
                    break;
                }
            }
        }
        AbstractC103660dYi abstractC103660dYi2 = next;
        if (abstractC103660dYi2 != null) {
            abstractC103660dYi2.LIZ = null;
        }
    }

    @Override // X.AbstractC103680dYk
    public final int LIZIZ() {
        return EnumC103860dZc.POSSIBLE_SUBSCRIBE_LONG_VIDEO_CHECK_TYPE.getCheckType();
    }

    @Override // X.AbstractC103680dYk
    public final AbstractC103660dYi LIZJ() {
        AbstractC103660dYi abstractC103660dYi = null;
        if (!C0dOX.LIZ()) {
            if (C108990dq7.LIZIZ(this.LIZLLL)) {
                Iterator<AbstractC103660dYi> it2 = this.LJ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    AbstractC103660dYi next = it2.next();
                    if (next.LIZ() == EnumC104660dce.ECOMMERCE.getScene()) {
                        abstractC103660dYi = next;
                        break;
                    }
                }
                return abstractC103660dYi;
            }
            Iterator<AbstractC103660dYi> it3 = this.LJ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                AbstractC103660dYi next2 = it3.next();
                if (next2.LIZ() == EnumC104660dce.LONG_VIDEO.getScene()) {
                    abstractC103660dYi = next2;
                    break;
                }
            }
            return abstractC103660dYi;
        }
        if (C108990dq7.LIZIZ(this.LIZLLL)) {
            Iterator<AbstractC103660dYi> it4 = this.LJ.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                AbstractC103660dYi next3 = it4.next();
                if (next3.LIZ() == EnumC104660dce.ECOMMERCE.getScene()) {
                    abstractC103660dYi = next3;
                    break;
                }
            }
            return abstractC103660dYi;
        }
        if (C0eF4.LIZIZ(this.LJFF)) {
            Iterator<AbstractC103660dYi> it5 = this.LJ.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                AbstractC103660dYi next4 = it5.next();
                if (next4.LIZ() == EnumC104660dce.LONG_VIDEO.getScene()) {
                    abstractC103660dYi = next4;
                    break;
                }
            }
            return abstractC103660dYi;
        }
        Iterator<AbstractC103660dYi> it6 = this.LJ.iterator();
        while (true) {
            if (!it6.hasNext()) {
                break;
            }
            AbstractC103660dYi next5 = it6.next();
            if (next5.LIZ() == EnumC104660dce.SHORT_VIDEO.getScene()) {
                abstractC103660dYi = next5;
                break;
            }
        }
        return abstractC103660dYi;
    }

    @Override // X.AbstractC103680dYk
    public final ArrayList<AbstractC103660dYi> LJ() {
        return this.LJ;
    }

    @Override // X.AbstractC103680dYk
    public final 0NGP LJFF() {
        return this.LJFF;
    }

    @Override // X.AbstractC103680dYk
    public final VideoPublishEditModel LJI() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC103680dYk
    public final void LJIIIIZZ(FragmentManager fragmentManager, Context context, VideoPublishEditModel videoPublishEditModel, int i, AwS128S0101000_18_I1 awS128S0101000_18_I1, AwS128S0101000_18_I1 awS128S0101000_18_I12) {
        AbstractC103660dYi next;
        Iterator<AbstractC103660dYi> it2 = this.LJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next.LIZ() == EnumC104660dce.ECOMMERCE.getScene()) {
                    break;
                }
            }
        }
        AbstractC103660dYi abstractC103660dYi = next;
        if (abstractC103660dYi != null) {
            abstractC103660dYi.LJ(fragmentManager, context, videoPublishEditModel, i, awS128S0101000_18_I1, awS128S0101000_18_I12);
        }
    }
}
