package X;

import android.text.TextPaint;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.list.bulletin.BulletinView$startDisplay$1", f = "BulletinView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230370zl4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C230430zlA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230370zl4(C230430zlA c230430zlA, String str, 03z4<? super C230370zl4> r4) {
        super(2, r4);
        this.LLJJIJI = c230430zlA;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C230370zl4 c230370zl4 = new C230370zl4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c230370zl4.LL = obj;
        return c230370zl4;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinView@89c6.startDisplay$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        C230430zlA c230430zlA = this.LLJJIJI;
        c230430zlA.LLJJIJIIJIL.setScrollX(c230430zlA.LIZIZ());
        00fM.LJLLILLLL(8, this.LLJJIJI.LLJJIJIL);
        TextPaint paint = this.LLJJIJI.LLJJIJIIJIL.getPaint();
        if ((paint != null ? paint.measureText(this.LLJJIJIIJIL) : 0.0f) > this.LLJJIJI.LLJJIJIIJIL.getWidth()) {
            00fM.LJLLILLLL(0, this.LLJJIJI.LLJJJ);
        } else {
            00fM.LJLLILLLL(8, this.LLJJIJI.LLJJJ);
        }
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C230360zl3(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinView@89c6.startDisplay$1");
        return unit;
    }
}
