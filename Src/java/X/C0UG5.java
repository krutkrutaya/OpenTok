package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM$loadSuggestData$1", f = "EditShareVM.kt", l = {303, 305}, m = "invokeSuspend")
/* renamed from: X.0uG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uG5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ContactSelectVM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uG5(ContactSelectVM contactSelectVM, boolean z, 03z4<? super C0uG5> r4) {
        super(2, r4);
        this.LLJJIJI = contactSelectVM;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uG5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL;
        02xm.LIZ("ContactSelectVM@ce1.loadSuggestData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LLJJIJI.LIZIZ();
            if (this.LLJJIJIIJIL) {
                C188630uel c188630uel = C188630uel.LIZ;
                this.LL = 1;
                040a r0 = C188630uel.LJ;
                if (r0 == null || !r0.isCompleted()) {
                    objLIZLLL = c188630uel.LIZLLL(this);
                    if (objLIZLLL != 042Q.LJFF()) {
                        objLIZLLL = Unit.LIZ;
                    }
                } else {
                    List listLLIIL = 03SI.LLIIL(C188630uel.LIZJ);
                    C188630uel.LJ(listLLIIL);
                    CopyOnWriteArrayList<IMContact> copyOnWriteArrayList = C188630uel.LIZIZ;
                    copyOnWriteArrayList.clear();
                    copyOnWriteArrayList.addAll(listLLIIL);
                    objLIZLLL = Unit.LIZ;
                }
                if (objLIZLLL == objLJFF) {
                    02xm.LIZIZ("ContactSelectVM@ce1.loadSuggestData$1");
                    return objLJFF;
                }
            } else {
                C188630uel c188630uel2 = C188630uel.LIZ;
                this.LL = 2;
                if (c188630uel2.LIZLLL(this) == objLJFF) {
                    02xm.LIZIZ("ContactSelectVM@ce1.loadSuggestData$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LLJLLL.isEmpty()) {
            CopyOnWriteArrayList copyOnWriteArrayList2 = this.LLJJIJI.LLJLLL;
            C188630uel c188630uel3 = C188630uel.LIZ;
            copyOnWriteArrayList2.addAll(new ArrayList(C188630uel.LIZIZ));
        }
        if (this.LLJJIJI.LLJJIJIIJIL.length() == 0) {
            this.LLJJIJI.Pa3(false);
        }
        this.LLJJIJI.LLJJIJI.LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContactSelectVM@ce1.loadSuggestData$1");
        return unit;
    }
}
