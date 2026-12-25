package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.component.ctacomponent.AnolFeedCtaButtonData;
import com.ss.android.ugc.aweme.component.ctacomponent.AnoleFeedCTAData;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QK6 implements 0MuE {
    public final 0HB8 LIZ;
    public final 0H8j LIZIZ;
    public final TuxTextView LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final AwS560S0100000_39_I1 LJI;

    public C1QK6(0HB8 r4, 0H8j r5) {
        this.LIZ = r4;
        this.LIZIZ = r5;
        View view = ((0F3b) r4).LLL;
        this.LIZJ = view != null ? (TuxTextView) view.findViewById(2131363553) : null;
        View view2 = ((0F3b) r4).LLL;
        this.LIZLLL = view2 != null ? view2.findViewById(2131363552) : null;
        View view3 = ((0F3b) r4).LLL;
        this.LJ = view3 != null ? view3.findViewById(2131369550) : null;
        View view4 = ((0F3b) r4).LLL;
        this.LJFF = view4 != null ? view4.findViewById(2131363536) : null;
        this.LJI = new AwS560S0100000_39_I1(this, 121);
    }

    public final void LIZ() {
        this.LIZIZ.LJJLJ(this.LJI);
    }

    public final boolean LIZIZ() {
        String packageName = ((0F3b) this.LIZ).LLJJIJI.LIZLLL.getPackageName();
        if (packageName == null) {
            return false;
        }
        EnumC98140Iqq enumC98140IqqLJJLJLI = this.LIZIZ.LJJLJLI(packageName);
        return enumC98140IqqLJJLJLI == EnumC98140Iqq.DOWNLOAD_WAITING || enumC98140IqqLJJLJLI == EnumC98140Iqq.DOWNLOAD_STARTED || enumC98140IqqLJJLJLI == EnumC98140Iqq.INSTALL_STARTED;
    }

    public final boolean LIZJ() {
        String str;
        String packageName = ((0F3b) this.LIZ).LLJJIJI.LIZLLL.getPackageName();
        if (packageName == null) {
            return false;
        }
        switch (C241721PzQ.LIZ[this.LIZIZ.LJJLJLI(packageName).ordinal()]) {
            case 1:
            case 2:
            case 3:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                String str2 = 039I.LJFF(((0F3b) this.LIZ).LLJJIJIL, packageName) ? "cip_open" : "cip_download";
                1bKW r3 = this.LIZIZ.LJJZZI(((0F3b) this.LIZ).LLJJIJI.LIZLLL);
                AnoleLogInfo logInfo = ((0F3b) this.LIZ).LL.getLogInfo();
                str = logInfo != null ? logInfo.tag : null;
                AnoleComponentModel anoleComponentModel = ((0F3b) this.LIZ).LL;
                r3.LJJIIZI(Long.valueOf(anoleComponentModel.getID()), str, anoleComponentModel.type, str2);
                return false;
            case 5:
            case 6:
                this.LIZIZ.LJJLI(packageName);
                1bKW r32 = this.LIZIZ.LJJZZI(((0F3b) this.LIZ).LLJJIJI.LIZLLL);
                AnoleLogInfo logInfo2 = ((0F3b) this.LIZ).LL.getLogInfo();
                str = logInfo2 != null ? logInfo2.tag : null;
                AnoleComponentModel anoleComponentModel2 = ((0F3b) this.LIZ).LL;
                r32.LJJIIZI(Long.valueOf(anoleComponentModel2.getID()), str, anoleComponentModel2.type, "cip_cancel");
                return true;
            case 7:
                return true;
            default:
                throw new C422309uT();
        }
    }

    public final void LIZLLL() {
        String packageName = ((0F3b) this.LIZ).LLJJIJI.LIZLLL.getPackageName();
        if (packageName == null) {
            return;
        }
        this.LIZIZ.preloadService();
        this.LIZIZ.LJJLIIIJLLLLLLLZ(packageName, this.LJI);
    }

    public final void LJ(boolean z) {
        AnolFeedCtaButtonData ctaButtonData;
        if (z) {
            View view = this.LIZLLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LJFF;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            View view3 = this.LJ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
                return;
            }
            return;
        }
        View view4 = this.LIZLLL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LJFF;
        if (view5 != null) {
            AnoleFeedCTAData anoleFeedCTADataLJJIJIIJI = this.LIZ.LJJIJIIJI();
            00fM.LJLLILLLL((anoleFeedCTADataLJJIJIIJI == null || (ctaButtonData = anoleFeedCTADataLJJIJIIJI.getCtaButtonData()) == null || !Intrinsics.LJI(ctaButtonData.haveArrow, Boolean.TRUE)) ? 8 : 0, view5);
        }
        View view6 = this.LJ;
        if (view6 != null) {
            00fM.LJLLILLLL(8, view6);
        }
    }
}
