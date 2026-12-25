package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$update$2", f = "TakoExternalMessageReceiver.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.0aCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCU extends 03z8 implements Function2<C0aCO, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ C0aCO LLJJIJI;
    public final /* synthetic */ C114170aCb LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCU(C0aCO c0aCO, C114170aCb c114170aCb, 03z4<? super C0aCU> r4) {
        super(2, r4);
        this.LLJJIJI = c0aCO;
        this.LLJJIJIIJIL = c114170aCb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aCU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        List<String> listLLIIL;
        List<TakoVideoItem> listLLIIL2;
        Object objLIZ = obj;
        02xm.LIZ("TakoExternalMessageReceiver@5a6c.update$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            iIntValue = 3;
            if (this.LLJJIJI.LJIILIIL) {
                Integer numLJ = 07Hl.LJ(3);
                02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.update$2");
                return numLJ;
            }
            int i2 = this.LLJJIJI.LIZLLL;
            if (i2 == 0) {
                C0aCO c0aCO = this.LLJJIJI;
                C114170aCb c114170aCb = this.LLJJIJIIJIL;
                C114170aCb c114170aCb2 = c0aCO.LJIIJJI;
                String str = c114170aCb.LIZ;
                if (str == null) {
                    str = c114170aCb2 != null ? c114170aCb2.LIZ : null;
                }
                String str2 = c114170aCb.LIZIZ;
                if (str2 == null) {
                    str2 = c114170aCb2 != null ? c114170aCb2.LIZIZ : null;
                }
                int i3 = c114170aCb.LIZJ;
                int i4 = c114170aCb.LIZLLL;
                List<String> list = c114170aCb.LJ;
                if (list == null || (listLLIIL = 03SI.LLIIL(list)) == null) {
                    listLLIIL = c114170aCb2 != null ? c114170aCb2.LJ : null;
                }
                List<TakoVideoItem> list2 = c114170aCb.LJFF;
                if (list2 == null || (listLLIIL2 = 03SI.LLIIL(list2)) == null) {
                    listLLIIL2 = c114170aCb2 != null ? c114170aCb2.LJFF : null;
                }
                Object obj2 = c114170aCb.LJI;
                if (obj2 == null) {
                    obj2 = c114170aCb2 != null ? c114170aCb2.LJI : null;
                }
                List<Aweme> list3 = c114170aCb.LJII;
                if (list3 == null) {
                    list3 = c114170aCb2 != null ? c114170aCb2.LJII : null;
                }
                c0aCO.LJIIJJI = new C114170aCb(str, str2, i3, i4, listLLIIL, listLLIIL2, obj2, list3);
                0Ji6.LJFF(c0aCO, 120000L);
                iIntValue = 0;
            } else if (i2 == 1) {
                0Ji6 r2 = 0Ji6.LIZ;
                C0aCO c0aCO2 = this.LLJJIJI;
                C114170aCb c114170aCb3 = this.LLJJIJIIJIL;
                this.LL = 1;
                objLIZ = r2.LIZ(c0aCO2, c114170aCb3, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.update$2");
                    return objLJFF;
                }
            }
            Integer numLJ2 = 07Hl.LJ(iIntValue);
            02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.update$2");
            return numLJ2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLIZ);
        iIntValue = ((Number) objLIZ).intValue();
        Integer numLJ22 = 07Hl.LJ(iIntValue);
        02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.update$2");
        return numLJ22;
    }
}
