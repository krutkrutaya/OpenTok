package X;

import android.content.Context;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS144S0101000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.text.w;

/* renamed from: X.1HE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HE6 implements InterfaceC274871HDl {
    public final Scene LIZ;
    public final C274861HDk LIZIZ;
    public final C1HEB LIZJ;
    public final Context LIZLLL;
    public final C1HGU LJ;
    public TuxSheet LJFF;
    public int LJI;
    public String LJII;

    public C1HE6(Scene scene, C274861HDk c274861HDk, C1HEB c1heb) {
        this.LIZ = scene;
        this.LIZIZ = c274861HDk;
        this.LIZJ = c1heb;
        Context contextLIZJ = 0xmO.LIZJ(scene);
        this.LIZLLL = contextLIZJ;
        this.LJ = new C1HGU(contextLIZJ);
    }

    @Override // X.InterfaceC274871HDl
    public final void LJFF(List<AutoCutThemeData> list, String str, Scene scene, boolean z) {
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIIZILJ(C1HCA c1hca) {
        0Mpj.LIZLLL(new AwS525S0100000_35_I1(this, 1314));
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIJJ(int i, Integer num, String str, C1HE8 c1he8) {
        0Mpj.LIZLLL(new AwS407S0200000_35_I1(this, c1he8, 118));
    }

    public final void LJJI() {
        if (04Nt.LJJIJ(this.LIZIZ.LIZLLL)) {
            String str = this.LIZIZ.LIZLLL;
            if (03Tx.LIZ(str) && C0BmN.LIZJ(str)) {
                this.LJ.setMediaCover(04Nt.LJIILJJIL(this.LIZIZ.LIZLLL));
                return;
            }
        }
        String str2 = this.LJII;
        if (03Tx.LIZ(str2) && C0BmN.LIZJ(str2)) {
            this.LJ.setMediaCover(04Nt.LJIILJJIL(this.LJII));
            return;
        }
        this.LJ.setMediaCover(null);
        AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) 03SI.LJJLIIIIJ(this.LIZIZ.LIZ.LJII);
        if (autoCutMediaModel == null) {
            return;
        }
        CreativeInfo creativeInfo = this.LIZIZ.LIZ.LJIIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(x.LJIILL(creativeInfo));
        sbLIZ.append("tempCoverDir_");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('_');
        sbLIZ.append(this.LJI);
        sbLIZ.append(".png");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        this.LJI++;
        AwS587S0100000_35_I1 awS587S0100000_35_I1 = new AwS587S0100000_35_I1(this, 109);
        if (!autoCutMediaModel.isVideoType) {
            awS587S0100000_35_I1.invoke(autoCutMediaModel.filePath, Boolean.FALSE);
            return;
        }
        if (w.LJIJ(autoCutMediaModel.filePath, ".mp3", false) || w.LJIJ(autoCutMediaModel.filePath, ".mp4", false)) {
            awS587S0100000_35_I1.invoke(autoCutMediaModel.filePath, Boolean.FALSE);
            return;
        }
        if (strLIZIZ != null) {
            AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(awS587S0100000_35_I1, 653);
            if (autoCutMediaModel.isVideoType) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0b5J(autoCutMediaModel, strLIZIZ, 0, awS556S0100000_35_I1, (03z4) null), 3);
            } else {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0b5G(autoCutMediaModel, strLIZIZ, awS556S0100000_35_I1, (03z4) null), 3);
            }
        }
    }

    public final void LJJIFFI(int i) {
        if (i == 100) {
            return;
        }
        0Mpj.LIZLLL(new AwS144S0101000_35_I1(this, i, 18));
    }
}
