package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import java.util.UUID;

/* renamed from: X.111M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C111M implements InterfaceC1167810zc {
    public String LIZ;

    @Override // X.InterfaceC1167810zc
    public final void LIZ(Fragment fragment, String str, final AnonymousClass1202 anonymousClass1202) {
        Context context = fragment.getContext();
        if (context == null || str == null || str.length() == 0) {
            return;
        }
        this.LIZ = UUID.randomUUID().toString();
        04DR r3 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        String str2 = this.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        sparkContext.LJJLIIIJILLIZJL("sheet_id", str2);
        sparkContext.LJJLJ(new 0Eaf(anonymousClass1202, this) { // from class: X.118g
            public final /* synthetic */ InterfaceC11917118h LL;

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

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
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
                this.LL.LIZJ();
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
                if (i == 3) {
                    this.LL.LIZIZ();
                } else if (i == 4 || i == 6) {
                    this.LL.LJ();
                }
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                this.LL.LJFF();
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
        r3.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }
}
