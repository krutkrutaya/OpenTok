package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.client.ActivityStatusClientImpl$replaceAllObserver$1", f = "ActivityStatusClientImpl.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0KAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56570KAq extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C40460He1 LLJJIJI;
    public final /* synthetic */ List<0Jdp> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56570KAq(C40460He1 c40460He1, List<? extends 0Jdp> list, 03z4<? super C56570KAq> r4) {
        super(1, r4);
        this.LLJJIJI = c40460He1;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C56570KAq(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<String> listLJLJJL;
        02xm.LIZ("ActivityStatusClientImpl@16b7.replaceAllObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C40460He1 c40460He1 = this.LLJJIJI;
            Object obj2 = c40460He1.LJIILIIL;
            List<0Jdp> list = this.LLJJIJIIJIL;
            synchronized (obj2) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int size = list.size();
                List<String> listLIZ = C42340Hh3.LIZ(c40460He1.LJIIJ);
                c40460He1.LJIIJ.clear();
                for (0Jdp r2 : list) {
                    c40460He1.LJIIJ.put(r2.LIZ, r2);
                }
                List<String> listLIZ2 = C42340Hh3.LIZ(c40460He1.LJIIJ);
                int size2 = listLIZ.size();
                int size3 = listLIZ2.size();
                listLJLJJL = 03SI.LJLJJL(listLIZ2, 03SI.LLILII(listLIZ));
                int size4 = listLJLJJL.size();
                List<String> listLJLJJL2 = 03SI.LJLJJL(listLIZ, 03SI.LLILII(listLIZ2));
                int size5 = listLJLJJL2.size();
                if (c40460He1.LJIIJJI) {
                    c40460He1.LJIIL().LJFF(listLJLJJL2);
                    c40460He1.LJIIL().LIZ(listLJLJJL);
                }
                InterfaceC38260HaT interfaceC38260HaTLJIILIIL = c40460He1.LJIILIIL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("replace isActive(");
                sbLIZ.append(c40460He1.LJIIJJI);
                sbLIZ.append(") observer(");
                sbLIZ.append(size);
                sbLIZ.append(") pre(");
                sbLIZ.append(size2);
                sbLIZ.append(") new(");
                sbLIZ.append(size3);
                sbLIZ.append(") add(");
                sbLIZ.append(size4);
                sbLIZ.append(") remove(");
                sbLIZ.append(size5);
                sbLIZ.append(") duration(");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ.append(')');
                C40420Hdx.LIZLLL(c40460He1, interfaceC38260HaTLJIILIIL, 02y4.LIZIZ(sbLIZ));
            }
            if (C41300HfN.LIZ((C38670Hb8) this.LLJJIJI.LJIIIIZZ.getValue()).LJIIZILJ) {
                this.LLJJIJI.LJIIL().LIZLLL(listLJLJJL);
            }
            C40460He1 c40460He12 = this.LLJJIJI;
            C56590KAs c56590KAs = new C56590KAs(c40460He12, listLJLJJL);
            this.LL = 1;
            if (c40460He12.LJIILJJIL(c56590KAs, this) == objLJFF) {
                02xm.LIZIZ("ActivityStatusClientImpl@16b7.replaceAllObserver$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusClientImpl@16b7.replaceAllObserver$1");
        return unit;
    }
}
