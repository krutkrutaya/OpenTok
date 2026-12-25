package X;

import android.app.Activity;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pns.webcontainer.hybrid.PnShybridKitBuilder$show$1", f = "PnShybridKitBuilder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213210d2z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0d31 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213210d2z(C0d31 c0d31, 03z4<? super C213210d2z> r3) {
        super(2, r3);
        this.LLJJIJI = c0d31;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C213210d2z c213210d2z = new C213210d2z(this.LLJJIJI, r4);
        c213210d2z.LL = obj;
        return c213210d2z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02LM r1;
        02xm.LIZ("PnShybridKitBuilder@5ad8.show$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        Activity activityLIZIZ = abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null;
        if (!(activityLIZIZ instanceof 02LM) || (r1 = (02LM) activityLIZIZ) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PnShybridKitBuilder@5ad8.show$1");
            return unit;
        }
        SparkContext sparkContext = this.LLJJIJI.LIZ;
        if (sparkContext == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PnShybridKitBuilder@5ad8.show$1");
            return unit2;
        }
        DialogFragment dialogFragment = (DialogFragment) sparkContext.LJFF(SparkPopup.class);
        if (dialogFragment == null || dialogFragment.isAdded()) {
            C04BQ.LIZJ.getClass();
            new C04BQ(r1, sparkContext).LIZJ();
        } else {
            FragmentManager supportFragmentManager = r1.getSupportFragmentManager();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SparkPopup#");
            String str = sparkContext.containerId;
            sbLIZ.append(str != null ? 07Hl.LJ(str.hashCode()) : null);
            dialogFragment.show(supportFragmentManager, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PnShybridKitBuilder@5ad8.show$1");
        return unit3;
    }
}
