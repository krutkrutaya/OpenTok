package X;

import android.app.Activity;
import android.graphics.Rect;
import androidx.fragment.app.DialogFragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS419S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IK1 implements 0tCb {
    public final C1IK3 LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ Function1<String, Unit> LIZJ;
    public final /* synthetic */ 03KJ<TuxSheet> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1IK3] */
    public C1IK1(final Activity activity, Function1<? super String, Unit> function1, 03KJ<TuxSheet> r4) {
        this.LIZIZ = activity;
        this.LIZJ = function1;
        this.LIZLLL = r4;
        this.LIZ = new 0tCa(activity) { // from class: X.1IK3
            public final AwS525S0100000_35_I1 LIZ;
            public final AwS556S0100000_35_I1 LIZIZ;
            public final AFwS166S0000000_35_I1 LIZJ = AFwS166S0000000_35_I1.get$arr$(558);

            {
                this.LIZ = new AwS525S0100000_35_I1(activity, 1232);
                this.LIZIZ = new AwS556S0100000_35_I1(activity, 569);
            }

            public final Function2<InterfaceC0247009b, Integer, Unit> LIZ() {
                return null;
            }

            public final Function1<Function0<Unit>, Unit> LIZIZ() {
                return this.LIZIZ;
            }

            public final 03gO<Unit> LIZJ() {
                return null;
            }

            public final Function0<Unit> LIZLLL() {
                return this.LIZ;
            }

            public final Function0<Unit> LJ() {
                return this.LIZJ;
            }
        };
    }

    public final boolean LIZ(TikTokMediaModel tikTokMediaModel) {
        return true;
    }

    public final 0tCa LIZIZ() {
        return this.LIZ;
    }

    public final boolean LIZJ(List<? extends MediaModel> list) {
        return false;
    }

    public final void LIZLLL() {
    }

    public final List<038Y<C00AG, InterfaceC0247009b, Integer, Unit>> LJ() {
        return null;
    }

    public final void LJFF(AwS507S0100000_17_I1 awS507S0100000_17_I1) {
    }

    public final boolean LJI(int i) {
        return false;
    }

    public final boolean LJII() {
        0xre r2 = 0xre.LIZ;
        Activity activity = this.LIZIZ;
        AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(activity, (Activity) this.LIZLLL, (03KJ<TuxSheet>) 105);
        r2.getClass();
        06pg.LIZ.getClass();
        if (06pg.LIZLLL(activity, "android.permission.CAMERA")) {
            awS407S0200000_35_I1.invoke();
            return true;
        }
        if (06pg.LJI(activity, "android.permission.CAMERA", false)) {
            0xre.LIZ(activity);
            return true;
        }
        081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-story_highlights_request_camera_permission")).LIZIZ(new String[]{"android.permission.CAMERA"}).LIZJ(new 0xrf(activity, awS407S0200000_35_I1));
        return true;
    }

    public final boolean LJIIIIZZ(MediaModel mediaModel) {
        this.LIZJ.invoke(mediaModel.LJFF());
        DialogFragment dialogFragment = (DialogFragment) this.LIZLLL.element;
        if (dialogFragment == null) {
            return true;
        }
        dialogFragment.dismiss();
        return true;
    }

    public final boolean LJIIIZ() {
        return false;
    }

    public final boolean LJIIJ() {
        DialogFragment dialogFragment = (DialogFragment) this.LIZLLL.element;
        if (dialogFragment == null) {
            return true;
        }
        dialogFragment.dismiss();
        return true;
    }

    public final void LJIIJJI() {
    }

    public final Function2<Integer, Function0<Unit>, Unit> LJIIL() {
        return null;
    }

    public final boolean LJIILIIL(TikTokMediaModel tikTokMediaModel, List list, List list2, Rect rect, 0bKW r6, 0bKT r7, 0tB5 r8) {
        return false;
    }

    public final void LJIILJJIL(TikTokMediaModel tikTokMediaModel, AwS419S0200000_17_I1 awS419S0200000_17_I1) {
    }

    public final boolean LJIILL(TikTokMediaModel tikTokMediaModel) {
        return false;
    }

    public final void LJIILLIIL(List<? extends MediaModel> list) {
    }

    public final Function0<Unit> LJIIZILJ() {
        return null;
    }

    public final String LJIJ() {
        return "";
    }

    public final boolean LJIJI(TikTokMediaModel tikTokMediaModel) {
        return false;
    }

    public final void LJIJJ() {
    }

    public final void LJIJJLI() {
    }

    public final boolean LJIL() {
        return false;
    }
}
