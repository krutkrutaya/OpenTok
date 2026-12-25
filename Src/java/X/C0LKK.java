package X;

import Y.ARunnableS50S0200000_21_I1;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0lKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lKK extends 0APy {
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ PoiGalleryActivity LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    public C0lKK(String str, PoiGalleryActivity poiGalleryActivity, String str2, boolean z, boolean z2) {
        this.LLJJIJIL = str;
        this.LLJJJ = poiGalleryActivity;
        this.LLJJJIL = str2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
    }

    public final void LIZ(View view) {
        C0n67.LIZ((PageFinder) this.LLJJJ.LLLIIIL.getValue(), this.LLJJIJIL, (Map) this.LLJJJ.LLLI.getValue());
        String str = this.LLJJJIL;
        if (str != null) {
            SmartRouter.buildRoute(this.LLJJJ, str).open();
        }
        if (!this.LLJJJJ) {
            if (this.LLJJJJJIL) {
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(this.LLJJJ.LLLLZ()), "ttls_gallery_bottom_button_click"));
            }
        } else {
            JSONObject jSONObjectLLLLZ = this.LLJJJJJIL ? this.LLJJJ.LLLLZ() : null;
            this.LLJJJ.finish();
            if (jSONObjectLLLLZ != null) {
                HandlerHook.viewPost(this.LLJJJ.getWindow().getDecorView(), new ARunnableS50S0200000_21_I1(this.LLJJJ, jSONObjectLLLLZ, 53));
            }
        }
    }
}
