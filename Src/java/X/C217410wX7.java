package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.BulletinDataCenter$observe$1", f = "BulletinDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wX7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217410wX7 extends 03z8 implements Function2<Object, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1GwI LLJJIJI;
    public final /* synthetic */ 1GwH<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217410wX7(1GwI r2, 1GwH<Object> r3, 03z4<? super C217410wX7> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C217410wX7 c217410wX7 = new C217410wX7(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c217410wX7.LL = obj;
        return c217410wX7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lRemove;
        02xm.LIZ("BulletinDataCenter@f17c.observe$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != null) {
            C217420wX8 c217420wX8 = this.LLJJIJI.LJ;
            String str = this.LLJJIJIIJIL.LIZ;
            if (!c217420wX8.LIZJ.contains(str) && (lRemove = c217420wX8.LIZIZ.remove(str)) != null) {
                long jLongValue = lRemove.longValue();
                c217420wX8.LIZJ.add(str);
                long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                long j = c217420wX8.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BBArch [Monitor] dispatch: field=");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(jCurrentTimeMillis);
                sbLIZ.append("ms, bbId=");
                sbLIZ.append(j);
                0ChS.LJII(02y4.LIZIZ(sbLIZ));
                063X r4 = new 063X();
                r4.LIZLLL(j, "channel_id");
                r4.LJI("field", str, 063x.LIZ);
                r4.LIZLLL(jCurrentTimeMillis, "latency_ms");
                047M.LJIIZILJ("bb_arch_dc_dispatch", r4.LIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinDataCenter@f17c.observe$1");
        return unit;
    }
}
