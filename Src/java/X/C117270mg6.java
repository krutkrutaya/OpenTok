package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import h3s.a;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.user.ChatListIMUserUpdater$observeRawDataChange$2", f = "ChatListIMUserUpdater.kt", l = {357}, m = "invokeSuspend")
/* renamed from: X.0mg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117270mg6 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0FjE LLJJIJI;
    public final /* synthetic */ List<0Fv9<?>> LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;
    public final /* synthetic */ Set<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117270mg6(0FjE r2, List<0Fv9<?>> list, Set<String> set, Set<String> set2, InterfaceC252503z4<? super C117270mg6> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = set;
        this.LLJJJ = set2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C117270mg6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListIMUserUpdater@737c.observeRawDataChange$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0FjE r1 = this.LLJJIJI;
            List<0Fv9<?>> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJJIII(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ChatListIMUserUpdater@737c.observeRawDataChange$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        0FjE r6 = this.LLJJIJI;
        Set<String> set = this.LLJJJ;
        for (BaseContact baseContact : (Iterable) obj) {
            String uid = baseContact.getUid();
            if (uid != null) {
                r6.LLJJJJLIIL.put(uid, baseContact);
                set.add(uid);
            }
        }
        this.LLJJIJI.LJJ().removeAll(this.LLJJIJIL);
        this.LLJJIJI.LJIL().addAll(this.LLJJJ);
        String str = this.LLJJIJI.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeRawDataChange preloadAll fetch missing user size=");
        sbLIZ.append(this.LLJJIJIL.size());
        0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListIMUserUpdater@737c.observeRawDataChange$2");
        return unit;
    }
}
