package X;

import com.bytedance.android.livesdk.envelope.model.RedEnvelopeInfoModel4FE;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeMessage4FE;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addShortCutWithImage$1$1", f = "RedEnvelopeWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RedEnvelopeWidget LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ RedEnvelopeInfoModel4FE LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIG(RedEnvelopeWidget redEnvelopeWidget, String str, RedEnvelopeInfoModel4FE redEnvelopeInfoModel4FE, boolean z, 03z4<? super C0ZIG> r6) {
        super(2, r6);
        this.LL = redEnvelopeWidget;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = redEnvelopeInfoModel4FE;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZIG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RedEnvelopeWidget@65b2.addShortCutWithImage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJJ.lock();
        RedEnvelopeWidget redEnvelopeWidget = this.LL;
        if (redEnvelopeWidget.LLJJJ) {
            Boolean.valueOf(redEnvelopeWidget.LLJJJIL.add(new C0ZII(this.LLJJIJI, this.LLJJIJIIJIL.envelopList, this.LLJJIJIL)));
        } else {
            int i = redEnvelopeWidget.LLJJIJIIJIL ? 0 : -1;
            String str = this.LLJJIJI;
            List<RedEnvelopeMessage4FE> list = this.LLJJIJIIJIL.envelopList;
            Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIL);
            RedEnvelopeWidget redEnvelopeWidget2 = this.LL;
            C74040YhQ.LIZIZ(i, str, list, boolValueOf, redEnvelopeWidget2.LLJJIJIL, redEnvelopeWidget2.LLJJJ);
        }
        this.LL.LLJJJJ.unlock();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RedEnvelopeWidget@65b2.addShortCutWithImage$1$1");
        return unit;
    }
}
