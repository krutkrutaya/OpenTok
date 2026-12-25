package Y;

import X.0304;
import X.18wG;
import X.1Xcy;
import X.C0p1W;
import X.C103810oyG;
import X.C74120nrT;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.choose.TextToImageChooseScene;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS97S0110000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObserverS80S0110000_22_I1 implements Observer {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AObserverS80S0110000_22_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onChanged$0(AObserverS80S0110000_22_I1 aObserverS80S0110000_22_I1, Object obj) {
        View viewFindViewById;
        LiveData liveDataOV1;
        if (C74120nrT.LIZ() == 0) {
            1Xcy r1 = 1Xcy.LIZ;
            VideoPublishEditModel editModel = ((TextToImageChooseScene) aObserverS80S0110000_22_I1.l0).getEditModel();
            r1.getClass();
            1Xcy.LIZJ(editModel);
            18wG r0 = ((TextToImageChooseScene) aObserverS80S0110000_22_I1.l0).LLLIIL;
            if (r0 != null) {
                r0.Tj();
            }
            ((TextToImageChooseScene) aObserverS80S0110000_22_I1.l0).finish();
            return;
        }
        if (((TextToImageChooseScene) aObserverS80S0110000_22_I1.l0).LLLLILI().LIZLLL()) {
            ((TextToImageChooseScene) aObserverS80S0110000_22_I1.l0).LLLLILI().dismissDialog();
            return;
        }
        18wG r02 = ((TextToImageChooseScene) aObserverS80S0110000_22_I1.l0).LLLIIL;
        if (r02 != null && (liveDataOV1 = r02.oV1()) != null && Intrinsics.LJI(liveDataOV1.getValue(), Boolean.TRUE)) {
            18wG r03 = ((TextToImageChooseScene) aObserverS80S0110000_22_I1.l0).LLLIIL;
            if (r03 != null) {
                r03.Tj();
            }
            ((TextToImageChooseScene) aObserverS80S0110000_22_I1.l0).finish();
            return;
        }
        View view = ((Scene) ((TextToImageChooseScene) aObserverS80S0110000_22_I1.l0)).mView;
        if (view == null || (viewFindViewById = view.findViewById(2131364327)) == null) {
            return;
        }
        TextToImageChooseScene textToImageChooseScene = (TextToImageChooseScene) aObserverS80S0110000_22_I1.l0;
        boolean z = aObserverS80S0110000_22_I1.z1;
        textToImageChooseScene.LLLLILI().LIZJ(viewFindViewById);
        textToImageChooseScene.LLLLILI().LIZIZ(0304.LJIIJJI(new Integer[]{2130775210, 2130774613, 2130773720}), 0304.LJIIJJI(new Integer[]{2131830925, 2131837814, 2131830930}), 0304.LJIIJJI(new Function0[]{new AwS512S0100000_22_I1(textToImageChooseScene, 321), new AwS97S0110000_22_I1(textToImageChooseScene, z, 3), new AwS512S0100000_22_I1(textToImageChooseScene, 322)}));
    }

    public static final void onChanged$1(AObserverS80S0110000_22_I1 aObserverS80S0110000_22_I1, Object obj) throws JSONException {
        if (((Boolean) obj).booleanValue()) {
            C103810oyG c103810oyG = (C103810oyG) aObserverS80S0110000_22_I1.l0;
            if (c103810oyG.LLLII) {
                return;
            }
            C0p1W c0p1WO4 = c103810oyG.o4();
            if (c0p1WO4 != null) {
                c0p1WO4.LJJLL(((C103810oyG) aObserverS80S0110000_22_I1.l0).K4());
            }
            C103810oyG c103810oyG2 = (C103810oyG) aObserverS80S0110000_22_I1.l0;
            c103810oyG2.LLLII = true;
            if (aObserverS80S0110000_22_I1.z1) {
                c103810oyG2.Oo();
            }
        }
    }

    public final void onChanged(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
