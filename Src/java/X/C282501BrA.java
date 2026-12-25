package X;

import Y.ARunnableS81S0100000_32_I1;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.background.PhotoSearchBackgroundFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.CropImageViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS86S1200000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282501BrA implements 1VLg {
    public final /* synthetic */ PhotoSearchBackgroundFragment LIZ;

    public C282501BrA(PhotoSearchBackgroundFragment photoSearchBackgroundFragment) {
        this.LIZ = photoSearchBackgroundFragment;
    }

    public final void LIZ(RectF rectF, 1VLk r6) {
        String strLJIILIIL;
        C282491Br9 c282491Br9;
        1VLO r0 = this.LIZ.LLJJIJIL;
        if (r0 == null || (strLJIILIIL = r0.LJIILIIL(rectF)) == null) {
            strLJIILIIL = "";
        }
        CropImageViewModel cropImageViewModel = this.LIZ.LLJJJJJIL;
        if (cropImageViewModel == null || (c282491Br9 = cropImageViewModel.LL) == null) {
            return;
        }
        c282491Br9.LIZIZ(Integer.valueOf(r6.LIZ), strLJIILIIL, "cursor");
    }

    public final void LIZIZ(RectF rectF, 1VLk r41) throws JSONException {
        String strLJIILIIL;
        C282491Br9 c282491Br9;
        PhotoSearchBackgroundFragment photoSearchBackgroundFragment;
        CropImageViewModel cropImageViewModel;
        C282491Br9 c282491Br92;
        C282491Br9 c282491Br93;
        PhotoSearchBaseVM photoSearchBaseVM;
        JSONObject jSONObject;
        PhotoSearchBaseVM photoSearchBaseVM2 = this.LIZ.LLJJJ;
        if (photoSearchBaseVM2 != null && (jSONObject = photoSearchBaseVM2.LLJJJJLIIL) != null) {
            jSONObject.put("search_time", System.currentTimeMillis());
        }
        PhotoSearchBaseVM photoSearchBaseVM3 = this.LIZ.LLJJJ;
        if (photoSearchBaseVM3 != null) {
            photoSearchBaseVM3.Ua3();
        }
        1VLO r0 = this.LIZ.LLJJIJIL;
        if (r0 == null || (strLJIILIIL = r0.LJIILIIL(rectF)) == null) {
            strLJIILIIL = "";
        }
        C282451Br5 c282451Br5 = new C282451Br5(null, null, null, null, null, null, null);
        PhotoSearchBackgroundFragment photoSearchBackgroundFragment2 = this.LIZ;
        c282451Br5.setDetection(strLJIILIIL);
        c282451Br5.setDetectionIdx(String.valueOf((r41 == null || r41.LJII) ? 1 : r41.LIZ));
        PhotoSearchBaseVM photoSearchBaseVM4 = photoSearchBackgroundFragment2.LLJJJ;
        View view = null;
        c282451Br5.setImageTosUri(photoSearchBaseVM4 != null ? photoSearchBaseVM4.Ma3(null) : null);
        C281601Bpi c281601Bpi = new C281601Bpi(null, "user_draw", null, null, null, null, null, null, null, null, null, null, null, null, null, c282451Br5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        if (this.LIZ.getContext() != null && (photoSearchBaseVM = this.LIZ.LLJJJ) != null) {
            photoSearchBaseVM.Sa3(c281601Bpi);
        }
        CropImageViewModel cropImageViewModel2 = this.LIZ.LLJJJJJIL;
        if (cropImageViewModel2 != null && (c282491Br93 = cropImageViewModel2.LL) != null) {
            C282521BrC c282521BrC = c282491Br93.LLJJJIL;
            if (c282521BrC == null) {
                C282521BrC c282521BrCLIZ = C282491Br9.LIZ(c282491Br93, ((ArrayList) c282491Br93.LLJJJ).size(), 1, strLJIILIIL);
                c282491Br93.LLJJJIL = c282521BrCLIZ;
                view = c282521BrCLIZ.LIZ;
            } else {
                c282521BrC.LIZ(strLJIILIIL);
            }
            C282521BrC c282521BrC2 = c282491Br93.LLJJJIL;
            c282491Br93.LIZJ(c282521BrC2 != null ? c282521BrC2.LJ : 0, view);
            Function2<? super Integer, ? super Boolean, Unit> function2 = c282491Br93.LLJJJJ;
            if (function2 != null) {
                LinearLayout linearLayout = c282491Br93.LL;
                function2.invoke(Integer.valueOf(linearLayout != null ? linearLayout.getChildCount() : 0), Boolean.valueOf(c282491Br93.LLJJJIL != null));
            }
        }
        CropImageViewModel cropImageViewModel3 = this.LIZ.LLJJJJJIL;
        if (cropImageViewModel3 != null && (c282491Br9 = cropImageViewModel3.LL) != null && c282491Br9.getItemCount() > 5 && (cropImageViewModel = (photoSearchBackgroundFragment = this.LIZ).LLJJJJJIL) != null && (c282491Br92 = cropImageViewModel.LL) != null) {
            HandlerHook.viewPost(c282491Br92, new ARunnableS81S0100000_32_I1(photoSearchBackgroundFragment, 15));
        }
        PhotoSearchBackgroundFragment photoSearchBackgroundFragment3 = this.LIZ;
        PhotoSearchBaseVM photoSearchBaseVM5 = photoSearchBackgroundFragment3.LLJJJ;
        if (photoSearchBaseVM5 != null) {
            photoSearchBaseVM5.Ra3("pic_search_entity_show", new AwS86S1200000_32_I1(r41, strLJIILIIL, photoSearchBackgroundFragment3, 5));
        }
    }
}
