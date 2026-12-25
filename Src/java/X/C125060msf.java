package X;

import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import h3s.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem$HandleSubscriptionEvents$1$1", f = "MusicListComposableAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0msf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125060msf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C125450mtI LL;
    public final /* synthetic */ MusicListComposableAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125060msf(C125450mtI c125450mtI, MusicListComposableAssem musicListComposableAssem, InterfaceC252503z4<? super C125060msf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c125450mtI;
        this.LLJJIJI = musicListComposableAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C125060msf(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String musicId;
        02xm.LIZ("MusicListComposableAssem@c9b0.HandleSubscriptionEvents$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C125450mtI c125450mtI = this.LL;
        c125450mtI.getClass();
        List list = c125450mtI.getListState().LLJJIJIL;
        if (list != null && !list.isEmpty()) {
            MusicModel musicModel = this.LLJJIJI.fu().LLJJJ;
            if (musicModel == null || (musicId = musicModel.getMusicId()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MusicListComposableAssem@c9b0.HandleSubscriptionEvents$1$1");
                return unit;
            }
            if (this.LLJJIJI.fu().LLJJJIL != EnumC126070muI.DEFAULT) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        this.LLJJIJI.fu().Na3(true);
                        break;
                    }
                    C07QX c07qx = (C07QX) it.next();
                    if ((c07qx instanceof C126710mvK) && Intrinsics.LJI(((C126710mvK) c07qx).getMusicModel().getMusicId(), musicId)) {
                        break;
                    }
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicListComposableAssem@c9b0.HandleSubscriptionEvents$1$1");
        return unit2;
    }
}
