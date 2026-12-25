package X;

import android.graphics.drawable.Animatable;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxInfoModel4FE;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.widget.ActivityTreasureBoxWidget;
import java.util.Map;

/* renamed from: X.0Yii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74840Yii implements 0J13 {
    public long LIZ = System.currentTimeMillis();
    public final /* synthetic */ ActivityTreasureBoxWidget LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Map.Entry<Integer, ActivityTreasureBoxInfoModel4FE> LIZLLL;
    public final /* synthetic */ 07k3 LJ;

    public C74840Yii(ActivityTreasureBoxWidget activityTreasureBoxWidget, String str, Map.Entry<Integer, ActivityTreasureBoxInfoModel4FE> entry, 07k3 r6) {
        this.LIZIZ = activityTreasureBoxWidget;
        this.LIZJ = str;
        this.LIZLLL = entry;
        this.LJ = r6;
    }

    public final void LIZ() {
        this.LIZ = System.currentTimeMillis();
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) {
        this.LIZIZ.LLJJIJIL = false;
        C74030YhP.LIZIZ(-1, this.LIZLLL.getValue().envelopList, this.LIZJ, Boolean.valueOf(this.LIZIZ.N().isAnchor()));
    }

    public final void LIZLLL(int i, int i2, String str) {
        this.LIZIZ.LLJJIJIL = true;
        C74030YhP.LIZIZ(0, this.LIZLLL.getValue().envelopList, this.LIZJ, Boolean.valueOf(this.LIZIZ.N().isAnchor()));
        this.LJ.element = System.currentTimeMillis() - this.LIZ;
    }
}
