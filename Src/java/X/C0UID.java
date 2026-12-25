package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupSearchContentUpdateEngine$startGroupDataSyncing$1", f = "GroupSearchContentUpdateEngine.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0uID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uID extends 03z8 implements Function2<C0uIE, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0uPI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uID(C0uPI c0uPI, 03z4<? super C0uID> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0uPI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0uID c0uID = new C0uID(this.LLJJIJIIJIL, r4);
        c0uID.LLJJIJI = obj;
        return c0uID;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("GroupSearchContentUpdateEngine@13e9.startGroupDataSyncing$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0uIE c0uIE = (C0uIE) this.LLJJIJI;
            0HYC r0 = this.LLJJIJIIJIL.LIZJ;
            c0uIE.toString();
            r0.LIZIZ();
            C0uPI c0uPI = this.LLJJIJIIJIL;
            c0uPI.LIZJ.LIZ(c0uIE.LIZIZ, c0uPI.LJIIJ);
            List<Conversation> list = c0uIE.LIZIZ;
            Function1<Conversation, 0Mmu> function1 = this.LLJJIJIIJIL.LJII;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Object objInvoke = function1.invoke(it.next());
                if (objInvoke != null) {
                    arrayList.add(objInvoke);
                }
            }
            this.LLJJIJIIJIL.LIZJ.LIZJ(arrayList, C0uIF.LL);
            int iOrdinal = c0uIE.LIZ.ordinal();
            if (iOrdinal == 0) {
                07Hl.LJ(this.LLJJIJIIJIL.LIZIZ.LJFF(arrayList, true));
            } else if (iOrdinal == 1) {
                C0uPI c0uPI2 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (c0uPI2.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("GroupSearchContentUpdateEngine@13e9.startGroupDataSyncing$1");
                    return objLJFF;
                }
            } else {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                07Hl.LJ(this.LLJJIJIIJIL.LIZIZ.LIZJ(arrayList));
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupSearchContentUpdateEngine@13e9.startGroupDataSyncing$1");
        return unit;
    }
}
