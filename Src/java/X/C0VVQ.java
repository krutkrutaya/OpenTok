package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVQ<T> implements 03gY {
    public final /* synthetic */ TextTranslateAssem LL;

    public C0vVQ(TextTranslateAssem textTranslateAssem) {
        this.LL = textTranslateAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object emit(Object obj, 03z4 r17) throws 09uT {
        Context context;
        C0vGA c0vGA = (C0vGA) obj;
        if (c0vGA instanceof C0vGB) {
            String str = ((C0vGB) c0vGA).LIZ;
            08YI r0 = ((ReusedAssem) this.LL).cellProxy;
            if (Intrinsics.LJI(str, 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)).getUuid())) {
                TextTranslateAssem textTranslateAssem = this.LL;
                0M87 r5 = textTranslateAssem.mu().LIZ;
                if (r5 == null) {
                    r5 = textTranslateAssem.Yt();
                }
                textTranslateAssem.LLLJ = r5;
                Fragment fragmentLJI = 04tK.LJI(textTranslateAssem);
                if ((fragmentLJI == null || (context = fragmentLJI.getContext()) == null) && (!(r5 instanceof View) || r5 == null || (context = r5.getContext()) == null)) {
                    context = textTranslateAssem.Yt().getContext();
                }
                IMSelectTextAbility iMSelectTextAbilityTt = textTranslateAssem.Tt();
                if (iMSelectTextAbilityTt != null) {
                    08YI r02 = ((ReusedAssem) textTranslateAssem).cellProxy;
                    C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null));
                    String string = context.getString(2131838025);
                    08YI r03 = ((ReusedAssem) textTranslateAssem).cellProxy;
                    boolean zLJI = 0HoW.LJI(0Le2.LIZ((0Ll6) (r03 != null ? r03.LL : null)));
                    08YI r04 = ((ReusedAssem) textTranslateAssem).cellProxy;
                    iMSelectTextAbilityTt.Jw(c32220EoaLIZ, r5, string, new 0MZ4(r5), textTranslateAssem, 2130773697, new 0MZ5(textTranslateAssem), zLJI, ((0MBm) (r04 != null ? r04.LL : null)).LJI().LIZJ instanceof 0M8C, AFwS185S0000000_11_I1.get$arr$(35), new 0MZ6(textTranslateAssem));
                }
            }
        } else {
            if (!(c0vGA instanceof C0vG9)) {
                throw new 09uT();
            }
            TextTranslateAssem textTranslateAssem2 = this.LL;
            IMSelectTextAbility iMSelectTextAbilityTt2 = textTranslateAssem2.Tt();
            if (iMSelectTextAbilityTt2 != null) {
                iMSelectTextAbilityTt2.Ke();
            }
            textTranslateAssem2.LLLJ = null;
        }
        return Unit.LIZ;
    }
}
