package X;

import android.util.Log;
import com.bytedance.als.dsl.AlsVMContainer;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82960oDr extends 0258<InterfaceC82990oDu> implements InterfaceC82990oDu {
    public static final C82970oDs LLJLIL = new Object() { // from class: X.0oDs
    };
    public final 0JGm LLJL;

    public C82960oDr(0JGm r1, 1SgD r2) {
        super(r1, r2);
        this.LLJL = r1;
    }

    public void onCreate() {
        super.onCreate();
        05xg.LJIIL("RecordMinorUIGroupComponent onCreate");
    }

    public void onDestroy() {
        super.onDestroy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordMinorUIGroupComponent onDestroy\n ");
        sbLIZ.append(Log.getStackTraceString(new Exception()));
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        05xg.LJIIL("RecordMinorUIGroupComponent onResume");
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        05xg.LJIIL("RecordMinorUIGroupComponent onStart");
    }

    public void v3(0JGm r4) {
        05xg.LJIIL("RecordMinorUIGroupComponent before buildChildComponents");
        AlsVMContainer alsVMContainerLIZ = 00Yv.LIZ.LIZ(s4(), AlsVMContainer.class);
        018X r1 = new 018X(0);
        r1.LIZJ = true;
        r1.LIZLLL = true;
        alsVMContainerLIZ.LL = r1;
        d4("RecordMinorUIGroupComponent", AFwS199S0000000_22_I1.get$arr$(451));
        s3("RecordMinorUIGroupComponent", new AwS543S0100000_22_I1(this, 1109));
    }

    public int y4() {
        return 2131563349;
    }
}
