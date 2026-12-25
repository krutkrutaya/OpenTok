package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.lang.ref.Reference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04cR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C089804cR extends 02zD implements Function1<03By, Unit> {
    public final /* synthetic */ C04J8 LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C089804cR(C04J8 c04j8, Bundle bundle) {
        super(1);
        this.LL = c04j8;
        this.LLJJIJI = bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.04Oa] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.04Oa] */
    public final Object invoke(Object obj) {
        AbstractC043504Oa abstractC043504Oa;
        ?? r0;
        03By r5 = (03By) obj;
        Fragment fragment = this.LL;
        if (!(fragment instanceof Fragment)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(fragment);
            sbLIZ.append(" is not a Fragment!");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        C093904d6 c093904d6 = new C093904d6(fragment);
        C074704a0 c074704a0 = new C074704a0(c093904d6);
        00XF<C074704a0, C074704a0> r1 = C086904by.LIZ;
        Reference reference = (Reference) r1.get(c074704a0);
        if (reference == null || (r0 = (AbstractC043504Oa) reference.get()) == 0) {
            synchronized (r1) {
                C074704a0 c074704a02 = (C074704a0) r1.get(c074704a0);
                if (c074704a02 == null || (abstractC043504Oa = c074704a02.get()) == 0) {
                } else {
                    c093904d6 = abstractC043504Oa;
                }
            }
        } else {
            c093904d6 = r0;
        }
        r5.LJI(c093904d6, this.LLJJIJI);
        return Unit.LIZ;
    }
}
