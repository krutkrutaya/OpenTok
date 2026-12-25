package rvo;

import X.038Z;
import X.05xg;
import X.0APy;
import X.0Eoa;
import X.0dAv;
import X.C1HPX;
import X.C1IKQ;
import X.C1IKT;
import X.C301481IHu;
import X.C302061IKa;
import X.C753602y4;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import java.util.List;
import kotlin.jvm.internal.AwS247S0300000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class Aj0S296S0300000_35_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S296S0300000_35_I1(C302061IKa c302061IKa, 0Eoa r5, ImageView imageView, int i) {
        super(1200L);
        this.$t = i;
        this.l0 = c302061IKa;
        this.l1 = r5;
        this.l2 = imageView;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public Aj0S296S0300000_35_I1(android.view.View r2, X.C1HPX r3, X.038Z r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 1 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S296S0300000_35_I1.<init>(android.view.View, X.1HPX, X.038Z, int):void");
    }

    public static final void LIZ$0(Aj0S296S0300000_35_I1 aj0S296S0300000_35_I1, View view) {
        C1IKT c1ikt;
        0Eoa r4;
        IPhotoPreviewProvider iPhotoPreviewProvider;
        C301481IHu c301481IHuLIZ;
        List<String> list;
        ((C302061IKa) aj0S296S0300000_35_I1.l0).LJFF.invoke((0Eoa) aj0S296S0300000_35_I1.l1);
        C302061IKa c302061IKa = (C302061IKa) aj0S296S0300000_35_I1.l0;
        C1IKQ c1ikq = (C1IKQ) c302061IKa.LIZJ.invoke();
        if (c1ikq != null && (c1ikt = (C1IKT) c302061IKa.LIZLLL.invoke()) != null && (r4 = c1ikq.LIZ) != null && (iPhotoPreviewProvider = c1ikq.LIZIZ) != null) {
            PhotoPreviewSession photoPreviewSession = c302061IKa.LIZ;
            AwS247S0300000_35_I1 awS247S0300000_35_I1 = new AwS247S0300000_35_I1(c302061IKa, iPhotoPreviewProvider, r4, 23);
            if (photoPreviewSession.Ma3(c1ikt) && PhotoPreviewSession.La3(c1ikq, c1ikt) && (c301481IHuLIZ = c1ikq.LIZ()) != null && (list = c301481IHuLIZ.LJ) != null && list.contains("host_share")) {
                awS247S0300000_35_I1.invoke();
                return;
            }
        }
        ((C302061IKa) aj0S296S0300000_35_I1.l0).LJI.invoke((ImageView) aj0S296S0300000_35_I1.l2);
    }

    public static final void LIZ$1(Aj0S296S0300000_35_I1 aj0S296S0300000_35_I1, View view) {
        C1HPX c1hpx;
        AutoCutThemeData autoCutThemeData;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("doClick: pos=");
        sbLIZ.append(((C1HPX) aj0S296S0300000_35_I1.l0).getAbsoluteAdapterPosition());
        sbLIZ.append(", selectedBorder=");
        View view2 = ((C1HPX) aj0S296S0300000_35_I1.l0).LLJJJJLIIL;
        sbLIZ.append(view2 != null && view2.getVisibility() == 0);
        sbLIZ.append(", theme=");
        AutoCutThemeData autoCutThemeData2 = ((C1HPX) aj0S296S0300000_35_I1.l0).LLLJL;
        sbLIZ.append(autoCutThemeData2 != null ? Integer.valueOf(autoCutThemeData2.indexFromSource) : null);
        sbLIZ.append(", clickable=");
        sbLIZ.append(((View) aj0S296S0300000_35_I1.l1).isClickable());
        sbLIZ.append(", downloadState=");
        AutoCutThemeData autoCutThemeData3 = ((C1HPX) aj0S296S0300000_35_I1.l0).LLLJL;
        sbLIZ.append(autoCutThemeData3 != null ? autoCutThemeData3.downloadState : null);
        05xg.LIZIZ("EditAutoCutScene", C753602y4.LIZIZ(sbLIZ));
        if (((C1HPX) aj0S296S0300000_35_I1.l0).getAbsoluteAdapterPosition() == -1) {
            return;
        }
        View view3 = ((C1HPX) aj0S296S0300000_35_I1.l0).LLJJJJLIIL;
        if ((view3 == null || view3.getVisibility() != 0) && (autoCutThemeData = (c1hpx = (C1HPX) aj0S296S0300000_35_I1.l0).LLLJL) != null) {
            038Z r3 = (038Z) aj0S296S0300000_35_I1.l2;
            View view4 = (View) aj0S296S0300000_35_I1.l1;
            boolean z = autoCutThemeData.downloadState != 0dAv.COMPLETED;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("doClick: downloadState=");
            sbLIZ2.append(autoCutThemeData.downloadState);
            sbLIZ2.append(", needsDownload=");
            sbLIZ2.append(z);
            05xg.LIZIZ("EditAutoCutScene", C753602y4.LIZIZ(sbLIZ2));
            r3.invoke(view4, Integer.valueOf(c1hpx.getAbsoluteAdapterPosition()), autoCutThemeData, Boolean.valueOf(z));
        }
    }

    public static final void LIZ$2(Aj0S296S0300000_35_I1 aj0S296S0300000_35_I1, View view) {
        C1HPX c1hpx;
        AutoCutThemeData autoCutThemeData;
        if (((C1HPX) aj0S296S0300000_35_I1.l0).getAbsoluteAdapterPosition() == -1 || (autoCutThemeData = (c1hpx = (C1HPX) aj0S296S0300000_35_I1.l0).LLLJL) == null) {
            return;
        }
        ((038Z) aj0S296S0300000_35_I1.l1).invoke((View) aj0S296S0300000_35_I1.l2, Integer.valueOf(c1hpx.getAbsoluteAdapterPosition()), autoCutThemeData, Boolean.TRUE);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
