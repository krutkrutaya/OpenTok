package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1Dp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170231Dp4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function2<String, String, Boolean> LLJJJJJIL;
    public final /* synthetic */ 038Y<Boolean, String, 03GF, Unit> LLJJJJLIIL;
    public final /* synthetic */ String LL = "incentive_idle_prelayout";
    public final /* synthetic */ String LLJJIJIIJIL = "referral";
    public final /* synthetic */ long LLJJIJIL = Long.MAX_VALUE;
    public final /* synthetic */ int LLJJJIL = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170231Dp4(SparkContext sparkContext, C43090Odf c43090Odf, 0Qdz r5, boolean z, boolean z2) {
        super(0);
        this.LLJJIJI = sparkContext;
        this.LLJJJ = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = c43090Odf;
        this.LLJJJJLIIL = r5;
    }

    public final Object invoke() {
        Set set = 0C78.LIZ;
        String str = this.LL;
        SparkContext sparkContext = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        Boolean bool = Boolean.FALSE;
        0C78.LIZLLL(str, sparkContext, str2, (Context) null, (String) null, bool, false, Long.valueOf(this.LLJJIJIL), Boolean.valueOf(this.LLJJJ), bool, Integer.valueOf(this.LLJJJIL), Boolean.valueOf(this.LLJJJJ), (C1DPH) null, new C170241Dp5(this.LLJJJJJIL), new AwS554S0100000_33_I1(this.LLJJJJLIIL, (038Y<? super Boolean, ? super String, ? super 03GF, Unit>) 426), 12376);
        return Unit.LIZ;
    }
}
