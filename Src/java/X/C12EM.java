package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.infra.tiktok.utils.IAPTikTokRouter$openWebSchema$1$job$1", f = "IAPTikTokRouter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12EM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12EM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 08Iu<0tqp> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12EM(String str, Context context, 08Iu<? super 0tqp> r4, 03z4<? super C12EM> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C12EM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPTikTokRouter@e1ad.openWebSchema$1$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(this.LL);
        final 08Iu<0tqp> r0 = this.LLJJIJIIJIL;
        sparkContext.LJJLIIJ(new 0EjU() { // from class: X.12EO
            public final Context LJ(Context context) {
                return context;
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJJ(SparkActivity sparkActivity) {
            }

            public final void LJJI(SparkActivity sparkActivity) {
            }

            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJIIZ(SparkActivity sparkActivity) {
            }

            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            public final void LJJJIL(SparkActivity sparkActivity) {
            }

            public final void LJJJJLI(SparkActivity sparkActivity) {
            }

            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            public final void LJJJJZI(Activity activity, Context context) {
            }

            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
            }

            public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
            }

            public final void LJLI(SparkActivity sparkActivity) {
                r0.LJIILJJIL(new 0tqp("Activity", 02y8.LJ(new Pair("Status", "Destroy"))));
            }

            public final void LJLIIIL(SparkActivity sparkActivity) {
            }

            public final void LJLJLJ(SparkActivity sparkActivity) {
                r0.LJIILJJIL(new 0tqp("Activity", 02y8.LJ(new Pair("Status", "Resume"))));
            }

            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
        04DR r02 = 04BQ.LIZJ;
        Context context = this.LLJJIJI;
        r02.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAPTikTokRouter@e1ad.openWebSchema$1$job$1");
        return unit;
    }
}
