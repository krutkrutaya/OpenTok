package X;

import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.list.view.CustomMarqueeTextView$startDisplay$1", f = "CustomMarqueeTextView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1770915wf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1770715wd LLJJIJI;
    public final /* synthetic */ Text LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1770915wf(C1770715wd c1770715wd, Text text, 03z4<? super C1770915wf> r4) {
        super(2, r4);
        this.LLJJIJI = c1770715wd;
        this.LLJJIJIIJIL = text;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1770915wf c1770915wf = new C1770915wf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1770915wf.LL = obj;
        return c1770915wf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomMarqueeTextView@be51.startDisplay$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        030i r2 = this.LLJJIJI;
        r2.getClass();
        r2.setScrollX(050n.LJJ() ? 1048576 - r2.getWidth() : 0);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C1771015wg(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CustomMarqueeTextView@be51.startDisplay$1");
        return unit;
    }
}
