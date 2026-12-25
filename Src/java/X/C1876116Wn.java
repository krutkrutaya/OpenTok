package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.subscription.pgc.router.PgcCreatorMonetizationInterceptor;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.16Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1876116Wn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PgcCreatorMonetizationInterceptor LL;
    public final /* synthetic */ FragmentManager LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EnumC2020416vo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1876116Wn(PgcCreatorMonetizationInterceptor pgcCreatorMonetizationInterceptor, FragmentManager fragmentManager, String str, EnumC2020416vo enumC2020416vo) {
        super(0);
        this.LL = pgcCreatorMonetizationInterceptor;
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = enumC2020416vo;
    }

    public final Object invoke() throws JSONException {
        Unit unit;
        DialogFragment dialogFragment;
        PgcCreatorMonetizationInterceptor pgcCreatorMonetizationInterceptor = this.LL;
        FragmentManager fragmentManager = this.LLJJIJI;
        pgcCreatorMonetizationInterceptor.getClass();
        try {
            DialogFragment dialogFragmentLJJJLIIL = fragmentManager.LJJJLIIL("SUB_VIDEO_CONTENT_LIST_TAG");
            unit = null;
            if ((dialogFragmentLJJJLIIL instanceof DialogFragment) && (dialogFragment = dialogFragmentLJJJLIIL) != null) {
                dialogFragment.dismissAllowingStateLoss();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            Map mapLJ = 02y8.LJ(new Pair("tag", "SUB_VIDEO_CONTENT_LIST_TAG"));
            C1876316Wp.LIZ.getClass();
            C1876316Wp.LIZLLL(5, "PgcCreatorMonetizationInterceptor", "dismiss sheet failed", th2, mapLJ);
        }
        C1876016Wm c1876016Wm = C1876016Wm.LIZ;
        String str = this.LLJJIJIIJIL;
        String value = this.LLJJIJIL.getValue();
        c1876016Wm.getClass();
        C1876016Wm.LIZ(str, value);
        return Unit.LIZ;
    }
}
