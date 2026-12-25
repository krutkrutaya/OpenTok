package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.video.layer.FreeLayerPanelUISlotComponent$refreshItemEffectIcon$1$updateList$1", f = "FreeLayerPanelUISlotComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ojO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94590ojO extends 03z8 implements Function2<033M, 03z4<? super List<Integer>>, Object> {
    public final /* synthetic */ List<C94570ojM> LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94590ojO(List<C94570ojM> list, List<String> list2, List<String> list3, 03z4<? super C94590ojO> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = list3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C94590ojO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("FreeLayerPanelUISlotComponent@c5ab.refreshItemEffectIcon$1$updateList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        List<C94570ojM> list = this.LL;
        List<String> list2 = this.LLJJIJI;
        List<String> list3 = this.LLJJIJIIJIL;
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C94570ojM c94570ojM = (C94570ojM) obj2;
            if (list2.contains(c94570ojM.LJI.getUUID())) {
                arrayList.add(07Hl.LJ(i));
            }
            C94580ojN c94580ojN = c94570ojM.LIZJ;
            if (c94580ojN != null && (str = c94580ojN.LIZ) != null && list3.contains(str)) {
                arrayList.add(07Hl.LJ(i));
            }
            i = i2;
        }
        02xm.LIZIZ("FreeLayerPanelUISlotComponent@c5ab.refreshItemEffectIcon$1$updateList$1");
        return arrayList;
    }
}
