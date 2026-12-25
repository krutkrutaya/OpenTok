package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.ugc.android.editor.components.base.resourceview.ResourceListView$fetchResourceList$1$onSuccess$1$2$1", f = "ResourceListView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0odh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91060odh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<ResourceItem> LL;
    public final /* synthetic */ 18gd LLJJIJI;
    public final /* synthetic */ 18gf LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91060odh(List<? extends ResourceItem> list, 18gd r3, 18gf r4, boolean z, 03z4<? super C91060odh> r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C91060odh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("ResourceListView@eb87.fetchResourceList$1$onSuccess$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<ResourceItem> list = this.LL;
        18gd r6 = this.LLJJIJI;
        18gf r4 = this.LLJJIJIIJIL;
        for (ResourceItem resourceItem : list) {
            if (r6.LLJLLIL != null && (str = r4.LIZJ) != null && str.length() != 0) {
                InterfaceC92160ofT interfaceC92160ofT = r6.LLJLLIL;
                resourceItem.setFavorite(interfaceC92160ofT != null ? Boolean.valueOf(interfaceC92160ofT.WA0(r4.LIZJ, Collections.singletonList(resourceItem.getResourceId()))) : false);
            }
        }
        List<ResourceItem> list2 = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new 18go((ResourceItem) it.next(), 62));
        }
        18gd r0 = this.LLJJIJI;
        r0.LJ();
        r0.setupList(arrayList);
        InterfaceC91090odk interfaceC91090odk = this.LLJJIJI.LLJJJJLIIL;
        if (interfaceC91090odk != null) {
            interfaceC91090odk.LIZ(true, this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResourceListView@eb87.fetchResourceList$1$onSuccess$1$2$1");
        return unit;
    }
}
