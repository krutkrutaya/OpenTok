package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155030fiB implements 0OzE {
    public final Boolean LL;

    public C155030fiB(Boolean bool) {
        this.LL = bool;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130775022;
    }

    public final int LJI() {
        return 100;
    }

    public final EnumC224730wiv LJII() {
        return EnumC224730wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772111;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        Object obj;
        try {
            obj = baseSharePackage.extras.get("enter_from");
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        String str = (String) obj;
        if (Intrinsics.LJI(this.LL, Boolean.FALSE)) {
            12Vv r2 = new 12Vv(context);
            r2.LJII(context.getResources().getString(2131848100));
            0cz3.LIZ(r2, new AwS102S1100000_18_I1(context, str, 23));
            new 04Ai(r2).LIZLLL();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_from", str);
            047M.LJIIZILJ("claim_store_popup_show", linkedHashMap);
            return;
        }
        if (Intrinsics.LJI(this.LL, Boolean.TRUE)) {
            String strLJJIJIIJIL = ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJJIJIIJIL("poi_claim_store");
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            if (strLJJIJIIJIL == null) {
                strLJJIJIIJIL = "";
            }
            sparkContext.LJJZZI(strLJJIJIIJIL);
            r0.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131848092;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "poi_key_d_claim_your_store";
    }

    public final String label() {
        return "";
    }
}
