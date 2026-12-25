package X;

import Y.AObjectS224S0100000_42_I1;
import ae.j;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.switchmode.payload.AutoCutImageLoadResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.h0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS122S0101000_42_I1;
import kotlin.jvm.internal.AwS34S0010000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WCF extends j<0oUw, C1WC9, C1WCD, C232171Vsp> implements 0oUw {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 1SgD LLJLIL;
    public final 0JGm LLJLILLLLZIIL;
    public final 0nCt LLJLL;
    public final 02zH LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final Function0<C1WCD> LLJZIJLIL;
    public final Function0<C232171Vsp> LLL;

    static {
        02zt r3 = new 02zt(C1WCF.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1WCF.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32};
        LLLFF = 8;
    }

    public C1WCF(1SgD r5, 0JGm r6) {
        super(r6);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = r6;
        this.LLJLL = (0nCt) r5.LJIIL((String) null, 0nCt.class);
        this.LLJLLIL = ((Boolean) 0NBy.LIZ.getValue()).booleanValue() ? 02zF.LIZJ(new AwS532S0100000_42_I1(this, 139)) : new 0CmY(r5.LJIIL((String) null, 1HFG.class));
        this.LLJLLL = new 0ykD(r5.LJIILIIL((String) null, 0oUs.class), 0oUs.class);
        this.LLJZ = 0zd3.LIZ(r5, VideoPublishEditModel.class, (String) null);
        this.LLJZIJLIL = new AwS532S0100000_42_I1(this, 138);
        this.LLL = new AwS532S0100000_42_I1(this, 140);
    }

    private final 1HFG i5() {
        return (1HFG) this.LLJLLIL.getValue();
    }

    private final 0oUs tl0() {
        return (0oUs) this.LLJLLL.getValue(this, LLLF[0]);
    }

    public final void D5(String str) {
        1HFG r0 = i5();
        if (r0 != null) {
            r0.tT2(str);
        }
    }

    public Function0<C232171Vsp> E3() {
        return this.LLL;
    }

    public void Ge2(VideoPublishEditModel videoPublishEditModel) {
        show();
        t4(new AwS563S0100000_42_I1(videoPublishEditModel, 60));
    }

    public final int O82() {
        1HFG r0 = i5();
        if (r0 != null) {
            return r0.qc1();
        }
        return 0;
    }

    public void Sh1(int i, ImageSynthesisResult imageSynthesisResult) {
        t4(new AwS122S0101000_42_I1(i, imageSynthesisResult, 1));
    }

    public void do2(List<SingleImageData> list) {
        t4(new AwS563S0100000_42_I1(list, (List<SingleImageData>) 61));
    }

    public void gr2(boolean z) {
        t4(AFwS236S0000000_42_I1.get$arr$(14));
    }

    public final VideoPublishEditModel m5() {
        return (VideoPublishEditModel) this.LLJZ.getValue(this, LLLF[1]);
    }

    public void onCreate() {
        super.onCreate();
        if (0ni8.LIZIZ(this.LLJLIL)) {
            h0 h0Var = (h0) this.LLJLIL.LJII(h0.class, (String) null);
            ((01eO) h0Var.B.getValue()).LIZ(this, new AObjectS224S0100000_42_I1(this, 5));
            ((LiveEvent) h0Var.C.getValue()).LJII(this, Lifecycle.State.STARTED, new AObjectS224S0100000_42_I1(this, 6));
        }
    }

    public void pP0(boolean z) {
        if (z) {
            show();
        }
        t4(new AwS34S0010000_42_I1(z, 0));
    }

    public final void r5(boolean z) {
        0nCt r3 = this.LLJLL;
        if (r3 != null) {
            r3.Nc0(new AutoCutImageLoadResult(z, true, 0));
        }
    }

    public final int rC2() {
        1HFG r0 = i5();
        if (r0 != null) {
            return r0.eN0();
        }
        return 0;
    }

    public void show() {
        super.show();
    }

    public Function0<C1WCD> v3() {
        return this.LLJZIJLIL;
    }

    public final Unit v5(boolean z) {
        0oUs r0 = tl0();
        if (r0 == null) {
            return null;
        }
        r0.BL1(z);
        return Unit.LIZ;
    }
}
