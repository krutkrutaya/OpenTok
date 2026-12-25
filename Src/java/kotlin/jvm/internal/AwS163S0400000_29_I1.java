package kotlin.jvm.internal;

import X.009b;
import X.02y4;
import X.06BL;
import X.09uT;
import X.0LYN;
import X.0QGn;
import X.0QHO;
import X.0QHS;
import X.0nLj;
import X.1MuF;
import X.AbstractC18707158a;
import X.AbstractC18709158c;
import X.C02zD;
import X.C076403Sb;
import X.C1386213Hr;
import X.C13HY;
import X.C13IM;
import X.C158Y;
import X.C18711158e;
import X.C18718158l;
import X.EnumC1385013Hf;
import android.content.Context;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.DownloadAndShareViewModel;
import com.ss.android.ugc.aweme.minis.page.MinisReportActivity;
import com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS163S0400000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS163S0400000_29_I1(0nLj r3, MinisReportActivity minisReportActivity, EnumC1385013Hf enumC1385013Hf, C1386213Hr c1386213Hr, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = minisReportActivity;
        this.l2 = enumC1385013Hf;
        this.l3 = c1386213Hr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS163S0400000_29_I1(C18711158e c18711158e, C18711158e c18711158e2, Function1<? super C158Y, Unit> function1, Function1<? super AbstractC18709158c, Unit> function12, Function1<? super AbstractC18709158c, Unit> function13) {
        super(2);
        this.$t = function13;
        this.l0 = c18711158e;
        this.l1 = c18711158e2;
        this.l2 = function1;
        this.l3 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS163S0400000_29_I1(Context context, DownloadAndShareViewModel downloadAndShareViewModel, 0QGn r5, 0QHO r6, int i) {
        super(2);
        this.$t = i;
        this.l0 = r5;
        this.l1 = context;
        this.l2 = r6;
        this.l3 = downloadAndShareViewModel;
    }

    public static final Object invoke$0(AwS163S0400000_29_I1 awS163S0400000_29_I1, Object obj, Object obj2) throws 09uT {
        009b r7 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            Iterator it = ((ArrayList) ((C18711158e) awS163S0400000_29_I1.l0).LIZ()).iterator();
            while (it.hasNext()) {
                AbstractC18707158a abstractC18707158a = (AbstractC18707158a) it.next();
                C18718158l.LJI(abstractC18707158a, (Function1) awS163S0400000_29_I1.l1, (Function1) awS163S0400000_29_I1.l2, (Function1) awS163S0400000_29_I1.l3, abstractC18707158a.LIZIZ(), r7, 0, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS163S0400000_29_I1 awS163S0400000_29_I1, Object obj, Object obj2) throws 09uT {
        009b r7 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            Iterator it = ((ArrayList) ((C18711158e) awS163S0400000_29_I1.l0).LIZIZ()).iterator();
            while (it.hasNext()) {
                AbstractC18707158a abstractC18707158a = (AbstractC18707158a) it.next();
                C18718158l.LJI(abstractC18707158a, (Function1) awS163S0400000_29_I1.l1, (Function1) awS163S0400000_29_I1.l2, (Function1) awS163S0400000_29_I1.l3, abstractC18707158a.LIZIZ(), r7, 0, 0);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [android.app.Activity, com.ss.android.ugc.aweme.minis.page.MinisReportActivity] */
    public static final Object invoke$2(AwS163S0400000_29_I1 awS163S0400000_29_I1, Object obj, Object obj2) {
        String str;
        MinisCreateReportResponse minisCreateReportResponse = (MinisCreateReportResponse) obj;
        Throwable th = (Throwable) obj2;
        C13HY c13hy = C13HY.LIZ;
        0nLj r0 = (0nLj) awS163S0400000_29_I1.l0;
        c13hy.getClass();
        if (r0.LIZ != C13HY.LIZLLL || ((MinisReportActivity) awS163S0400000_29_I1.l1).isFinishing() || ((MinisReportActivity) awS163S0400000_29_I1.l1).isDestroyed()) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Ignore stale createRevampReport response for ");
            sbLIZ.append(((EnumC1385013Hf) awS163S0400000_29_I1.l2).getValue());
            02y4.LIZIZ(sbLIZ);
        } else if (th != null) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createRevampReport failed: ");
            sbLIZ2.append(th.getMessage());
            06BL.LIZ("minis-ReportActivity", 02y4.LIZIZ(sbLIZ2));
        } else if (minisCreateReportResponse != null && (str = minisCreateReportResponse.objectId) != null) {
            C1386213Hr c1386213Hr = (C1386213Hr) awS163S0400000_29_I1.l3;
            ?? r3 = (MinisReportActivity) awS163S0400000_29_I1.l1;
            EnumC1385013Hf enumC1385013Hf = (EnumC1385013Hf) awS163S0400000_29_I1.l2;
            Integer num = minisCreateReportResponse.statusCode;
            if (num != null && num.intValue() == 0 && c1386213Hr != null && c1386213Hr.LIZJ() && str.length() > 0) {
                c1386213Hr.LJIIIIZZ = str;
            }
            C13IM c13im = new C13IM(str, r3, r3.LLJZIJLIL, enumC1385013Hf);
            r3.LLL = c13im;
            C13IM.LJIJJLI = c13im;
            r3.LLLZ(enumC1385013Hf, str, false, c1386213Hr);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS163S0400000_29_I1 awS163S0400000_29_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        boolean zLJJJJL = ((0QGn) awS163S0400000_29_I1.l0).LJJJJL((0QHS) obj, (Context) awS163S0400000_29_I1.l1, (1MuF) null);
        0QHO r0 = (0QHO) awS163S0400000_29_I1.l2;
        0LYN r3 = r0.LJJIFFI;
        if (r3 != null) {
            r3.LIZIZ((0QGn) awS163S0400000_29_I1.l0, zLJJJJL, r0.LJIJJ, (Context) awS163S0400000_29_I1.l1);
        }
        if (!((0QGn) awS163S0400000_29_I1.l0).LIZ()) {
            ((DownloadAndShareViewModel) awS163S0400000_29_I1.l3).LLJJIJI.setValue(Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
