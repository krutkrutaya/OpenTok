package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0odj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91080odj extends 02zD implements Function2<List<? extends ResourceItem>, Boolean, Object> {
    public final /* synthetic */ 18gf LL;
    public final /* synthetic */ 18gd LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91080odj(18gf r2, 18gd r3, long j, boolean z) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        List<ResourceItem> listLIZJ;
        List<ResourceItem> list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (!this.LL.LJJIFFI) {
            return 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C91070odi(this.LLJJIJI, this.LLJJIJIIJIL, zBooleanValue, list, this.LL, this.LLJJIJIL, null), 3);
        }
        InterfaceC91120odn interfaceC91120odn = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
        if (interfaceC91120odn != null) {
            interfaceC91120odn.LIZ(true, System.currentTimeMillis() - this.LLJJIJIIJIL, zBooleanValue, null, null, false);
        }
        InterfaceC91090odk interfaceC91090odk = this.LLJJIJI.LLJJJJLIIL;
        if (interfaceC91090odk != null && (listLIZJ = interfaceC91090odk.LIZJ(list)) != null) {
            list = listLIZJ;
        }
        18gd r7 = this.LLJJIJI;
        18gf r5 = this.LL;
        for (ResourceItem resourceItem : list) {
            if (r7.LLJLLIL != null && (str = r5.LIZJ) != null && str.length() != 0) {
                InterfaceC92160ofT interfaceC92160ofT = r7.LLJLLIL;
                resourceItem.setFavorite(interfaceC92160ofT != null ? Boolean.valueOf(interfaceC92160ofT.WA0(r5.LIZJ, Collections.singletonList(resourceItem.getResourceId()))) : Boolean.FALSE);
            }
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new 18go((ResourceItem) it.next(), 62));
        }
        18gd r0 = this.LLJJIJI;
        r0.LJ();
        r0.setupList(arrayList);
        InterfaceC91090odk interfaceC91090odk2 = this.LLJJIJI.LLJJJJLIIL;
        if (interfaceC91090odk2 == null) {
            return null;
        }
        interfaceC91090odk2.LIZ(true, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
