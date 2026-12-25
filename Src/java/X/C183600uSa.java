package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DeleteForMeUndoCoordinator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DeleteForMeUndoCoordinator$deleteMessagesForMyself$1", f = "DeleteForMeUndoCoordinator.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0uSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183600uSa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CNg LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ DeleteForMeUndoCoordinator LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183600uSa(0CNg r2, List<String> list, DeleteForMeUndoCoordinator deleteForMeUndoCoordinator, 03z4<? super C183600uSa> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = deleteForMeUndoCoordinator;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C183600uSa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<C32220Eoa> list;
        02xm.LIZ("DeleteForMeUndoCoordinator@7250.deleteMessagesForMyself$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0CNg r2 = this.LLJJIJI;
            List<String> list2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r2.LIZLLL(list2, new InterfaceC183620uSc() { // from class: X.0uSb
            }, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DeleteForMeUndoCoordinator@7250.deleteMessagesForMyself$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0HU4 r10 = (0HU4) obj;
        C0uFW c0uFW = (C0uFW) r10.LIZ;
        if (c0uFW == null || (list = c0uFW.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C32220Eoa) it.next()).getUuid());
        }
        if (r10.LIZJ() || arrayList.isEmpty()) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("deleteForMe batch: failed, code=");
                0K4P r0 = r10.LIZIZ;
                sbLIZ.append(r0 != null ? 07Hl.LJ(r0.getCode()) : null);
                sbLIZ.append(", requested=");
                sbLIZ.append(this.LLJJIJIIJIL.size());
                sbLIZ.append(", deleted=");
                sbLIZ.append(arrayList.size());
                iMALogApiLIZ.LIZ(6, "DeleteForMeUndo", 02y4.LIZIZ(sbLIZ));
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DeleteForMeUndoCoordinator@7250.deleteMessagesForMyself$1");
            return unit;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("deleteForMe batch: deleted=");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(", requested=");
            sbLIZ2.append(this.LLJJIJIIJIL.size());
            iMALogApiLIZ2.LIZ(4, "DeleteForMeUndo", 02y4.LIZIZ(sbLIZ2));
        }
        C0uFW c0uFW2 = (C0uFW) r10.LIZ;
        if (c0uFW2 != null && c0uFW2.LIZJ) {
            DeleteForMeUndoCoordinator deleteForMeUndoCoordinator = this.LLJJIJIL;
            deleteForMeUndoCoordinator.LIZIZ(3000L, new AwS397S0200000_25_I1(deleteForMeUndoCoordinator, (DeleteForMeUndoCoordinator) arrayList, (List<String>) 35));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DeleteForMeUndoCoordinator@7250.deleteMessagesForMyself$1");
        return unit2;
    }
}
