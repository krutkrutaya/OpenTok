package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS144S0101000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView$captureStableFrame$1", f = "PlayableSparkView.kt", l = {843}, m = "invokeSuspend")
/* renamed from: X.1I4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298031I4n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1I4N LLJJIJI;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C298031I4n(C1I4N c1i4n, Function1<? super Bitmap, Unit> function1, 03z4<? super C298031I4n> r4) {
        super(2, r4);
        this.LLJJIJI = c1i4n;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C298031I4n(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableSparkView@2a8c.captureStableFrame$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1I4N c1i4n = this.LLJJIJI;
            int i2 = c1i4n.LLJLILLLLZIIL;
            C1I6H c1i6h = C1I6H.LIZ;
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(c1i4n, 17);
            AwS144S0101000_35_I1 awS144S0101000_35_I1 = new AwS144S0101000_35_I1(i2, this.LLJJIJI, 0);
            C298041I4o c298041I4o = new C298041I4o(this.LLJJIJI);
            AwS525S0100000_35_I1 awS525S0100000_35_I12 = new AwS525S0100000_35_I1(this.LLJJIJI, 18);
            this.LL = 1;
            obj = c1i6h.LIZIZ(awS525S0100000_35_I1, awS144S0101000_35_I1, c298041I4o, awS525S0100000_35_I12, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableSparkView@2a8c.captureStableFrame$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.invoke(obj);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableSparkView@2a8c.captureStableFrame$1");
        return unit;
    }
}
