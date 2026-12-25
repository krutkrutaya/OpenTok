package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183811EQe implements 0Cny {
    public final List<String> LIZ;

    public C183811EQe() {
        List<String> listLIZJ;
        IEcMallPadService iEcMallPadService = (IEcMallPadService) PluggableExtentionKt.pluggableSpi$default(IEcMallPadService.class, false, false, false, 14, (Object) null);
        this.LIZ = (iEcMallPadService == null || (listLIZJ = iEcMallPadService.LIZJ()) == null) ? 03FD.INSTANCE : listLIZJ;
    }

    public static void LIZJ(SparkContext sparkContext) {
        Object objValueOf;
        Context applicationContext = 052L.LIZ().getApplicationContext();
        if (sparkContext != null) {
            0Bah r2 = ((0BIR) sparkContext).runtimeInfo;
            if (r2 != null) {
                r2.put("pad_screen_width", Integer.valueOf(C060E.LJIILJJIL(C060E.LJIIJ(applicationContext), applicationContext)));
            }
            0Bah r22 = ((0BIR) sparkContext).runtimeInfo;
            if (r22 != null) {
                r22.put("pad_screen_height", Integer.valueOf(C060E.LJIILJJIL(C060E.LJIIIIZZ(applicationContext), applicationContext)));
            }
            0Bah r3 = ((0BIR) sparkContext).runtimeInfo;
            if (r3 != null) {
                IEcMallPadService iEcMallPadService = (IEcMallPadService) PluggableExtentionKt.pluggableSpi$default(IEcMallPadService.class, false, false, false, 14, (Object) null);
                if (iEcMallPadService != null) {
                    objValueOf = Integer.valueOf(iEcMallPadService.isPad());
                } else {
                    objValueOf = ((0BIR) sparkContext).runtimeInfo.get("isPad");
                    if (objValueOf == null) {
                        objValueOf = 0;
                    }
                }
                r3.put("isPad", objValueOf);
            }
        }
    }

    public static void LIZLLL(Configuration configuration, SparkContext sparkContext) throws JSONException {
        03GF r1;
        boolean z = configuration.orientation == 2;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("direction", z ? "landscape" : "portrait");
        if (sparkContext == null || (r1 = sparkContext.LJIL()) == null) {
            return;
        }
        r1.LIZ("userInterfaceDidRotate", jSONObject);
    }

    public final void LIZ(SparkContext sparkContext, String str, String str2) {
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.1EQh
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) throws JSONException {
                C183811EQe c183811EQe = this.LL;
                SparkContext sparkContext2 = sparkPopup.LLJJLIIIJLLLLLLLZ;
                c183811EQe.getClass();
                C183811EQe.LIZLLL(configuration, sparkContext2);
                C183811EQe c183811EQe2 = this.LL;
                SparkContext sparkContext3 = sparkPopup.LLJJLIIIJLLLLLLLZ;
                c183811EQe2.getClass();
                C183811EQe.LIZJ(sparkContext3);
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
                C183811EQe c183811EQe = this.LL;
                SparkContext sparkContext2 = sparkPopup.LLJJLIIIJLLLLLLLZ;
                c183811EQe.getClass();
                C183811EQe.LIZJ(sparkContext2);
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        sparkContext.LJJLJLI(new 0MUl() { // from class: X.1EQg
            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJFF() {
            }

            public final void LJII() {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJJI() {
            }

            public final void LJIIL() {
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJ() {
            }

            public final void LJIJI(InterfaceC038105qp interfaceC038105qp) {
            }

            public final void LJJIII(InterfaceC038105qp interfaceC038105qp) {
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJJJ(InterfaceC038105qp interfaceC038105qp) {
            }

            public final void LJJJJI(InterfaceC038105qp interfaceC038105qp) {
            }

            public final void LJJLI(InterfaceC038105qp interfaceC038105qp) {
            }

            public final void LJJLIIIJILLIZJL() {
            }

            public final void LJJLIIIJJI(InterfaceC038105qp interfaceC038105qp, Configuration configuration) throws JSONException {
                C183811EQe c183811EQe = this.LL;
                SparkContext sparkContextLJJJJJ = interfaceC038105qp.LJJJJJ();
                c183811EQe.getClass();
                C183811EQe.LIZLLL(configuration, sparkContextLJJJJJ);
                C183811EQe c183811EQe2 = this.LL;
                SparkContext sparkContextLJJJJJ2 = interfaceC038105qp.LJJJJJ();
                c183811EQe2.getClass();
                C183811EQe.LIZJ(sparkContextLJJJJJ2);
            }

            public final void LJJLIIIJJIZ(InterfaceC038105qp interfaceC038105qp) {
            }

            public final void LJJLIIIJL(InterfaceC038105qp interfaceC038105qp) {
            }

            public final void LJLJLLL(InterfaceC038105qp interfaceC038105qp) {
                C183811EQe c183811EQe = this.LL;
                SparkContext sparkContextLJJJJJ = interfaceC038105qp.LJJJJJ();
                c183811EQe.getClass();
                C183811EQe.LIZJ(sparkContextLJJJJJ);
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
        sparkContext.LJJLIIJ(new 0EjU() { // from class: X.1EQf
            public final Context LJ(Context context) {
                return context;
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJJ(SparkActivity sparkActivity) {
            }

            public final void LJJI(SparkActivity sparkActivity) {
            }

            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJIIZ(SparkActivity sparkActivity) {
            }

            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            public final void LJJJIL(SparkActivity sparkActivity) {
            }

            public final void LJJJJLI(SparkActivity sparkActivity) {
            }

            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
                C183811EQe c183811EQe = this.LL;
                SparkContext sparkContext2 = sparkActivity.LL;
                c183811EQe.getClass();
                C183811EQe.LIZJ(sparkContext2);
            }

            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            public final void LJJJJZI(Activity activity, Context context) {
            }

            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
            }

            public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) throws JSONException {
                C183811EQe c183811EQe = this.LL;
                SparkContext sparkContext2 = sparkActivity.LL;
                c183811EQe.getClass();
                C183811EQe.LIZLLL(configuration, sparkContext2);
                C183811EQe c183811EQe2 = this.LL;
                SparkContext sparkContext3 = sparkActivity.LL;
                c183811EQe2.getClass();
                C183811EQe.LIZJ(sparkContext3);
            }

            public final void LJLI(SparkActivity sparkActivity) {
            }

            public final void LJLIIIL(SparkActivity sparkActivity) {
            }

            public final void LJLJLJ(SparkActivity sparkActivity) {
            }

            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
    }

    public final boolean LIZIZ(String str) {
        return this.LIZ.contains(str);
    }
}
