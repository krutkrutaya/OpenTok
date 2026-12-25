package e24;

import X.01eO;
import X.1Vpo;
import X.C257350xZX;
import X.EnumC252640xRw;
import X.InterfaceC256290xXp;
import android.content.Context;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface z extends InterfaceC256290xXp {
    void BV1();

    01eO<EnumC252640xRw> Bs();

    void FT0(FilterBean filterBean);

    int Ms(int i, VETrackParams vETrackParams);

    LiveEvent<Unit> P63();

    C257350xZX Rg2();

    void Rw(int i, int i2, long j);

    boolean TQ0();

    void VA0(int i, int i2, Function1<? super VECameraSettings.Builder, Unit> function1, VEVideoEncodeSettings vEVideoEncodeSettings, Cert cert, Function0<Unit> function0, Function1<? super Boolean, Unit> function12);

    void VB();

    1Vpo W70();

    void Xb(boolean z);

    void bk2();

    void fe(int i, int i2);

    void ft(Context context);

    EnumC252640xRw iP0();

    void rT1(Boolean bool, Boolean bool2);

    void t7(int i, int i2, boolean z);

    void u01(float f, float f2);

    void vQ0(Runnable runnable);

    LiveEvent<Unit> ws1();

    int ye1();

    void z6(int i, int i2);

    void zu1(FilterBean filterBean, Float f);
}
