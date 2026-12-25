package X;

import android.util.Log;
import com.bytedance.als.dsl.AlsVMContainer;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0oDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82950oDq extends 0258<InterfaceC83000oDv> implements InterfaceC83000oDv {
    public static final C82980oDt LLJLIL = new Object() { // from class: X.0oDt
    };
    public final 0JGm LLJL;

    public C82950oDq(0JGm r1, 1SgD r2) {
        super(r1, r2);
        this.LLJL = r1;
    }

    public void onCreate() {
        super.onCreate();
        05xg.LJIIL("DMRecordMinorUIGroupComponent onCreate");
    }

    public void onDestroy() {
        super.onDestroy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMRecordMinorUIGroupComponent onDestroy\n ");
        sbLIZ.append(Log.getStackTraceString(new Exception()));
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        05xg.LJIIL("DMRecordMinorUIGroupComponent onResume");
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        05xg.LJIIL("DMRecordMinorUIGroupComponent onStart");
    }

    public void v3(0JGm r4) {
        05xg.LJIIL("DMRecordMinorUIGroupComponent before buildChildComponents");
        AlsVMContainer alsVMContainerLIZ = 00Yv.LIZ.LIZ(s4(), AlsVMContainer.class);
        018X r1 = new 018X(0);
        r1.LIZJ = true;
        r1.LIZLLL = true;
        alsVMContainerLIZ.LL = r1;
        d4("DMRecordMinorUIGroupComponent", AFwS199S0000000_22_I1.get$arr$(85));
        s3("DMRecordMinorUIGroupComponent", new AwS547S0100000_26_I1(this, 266));
    }

    public int y4() {
        return 2131563349;
    }
}
