package X;

import android.widget.FrameLayout;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multilive_biz.BizResumeResponse;

/* renamed from: X.0rnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117430rnD extends AbstractC117360rn6 {
    public final RecyclableWidgetManager LJ;
    public final FrameLayout LJFF;
    public final 02zH LJI;

    public C117430rnD(RecyclableWidgetManager recyclableWidgetManager, FrameLayout frameLayout) {
        super("live_show", 03BU.LJLZ(new EnumC117400rnA[]{EnumC117400rnA.ACTION, EnumC117400rnA.RESUME}));
        this.LJ = recyclableWidgetManager;
        this.LJFF = frameLayout;
        this.LJI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 583));
    }

    @Override // X.AbstractC117360rn6
    public final void LIZIZ(BizResumeResponse.ResponseData responseData) {
        C0s2X c0s2XLIZ;
        ShowContent showContent = responseData.showContent;
        if (showContent == null || (c0s2XLIZ = C0rSL.LIZ()) == null) {
            return;
        }
        c0s2XLIZ.LJIILL(showContent);
    }

    @Override // X.AbstractC117360rn6
    public final boolean LJIIIIZZ(BizResumeResponse.ResponseData responseData) {
        return responseData.isShowing;
    }

    @Override // X.AbstractC117360rn6
    public final void LJIIL() {
        this.LJ.load((Widget) this.LJI.getValue(), true);
    }

    @Override // X.AbstractC117360rn6
    public final void LJIILIIL() {
        this.LJ.unload((Widget) this.LJI.getValue());
    }
}
