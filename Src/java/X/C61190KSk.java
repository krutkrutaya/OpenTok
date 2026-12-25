package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61190KSk extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ List<0BDO<0BEc>> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61190KSk(int i, int i2, List list, int i3, int i4, int i5) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
        this.LLJJJ = list;
        this.LLJJJIL = i5;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("tryEllipsisWithHashTagTruncated truncate components [");
        sb.append(this.LL);
        sb.append(", ");
        sb.append(this.LLJJIJI);
        sb.append("], text index [");
        sb.append(this.LLJJIJIIJIL);
        sb.append(", ");
        sb.append(this.LLJJIJIL);
        sb.append("], contents ");
        List<0BDO<0BEc>> listSubList = this.LLJJJ.subList(this.LL, this.LLJJIJI + 1);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listSubList, 10));
        Iterator<T> it = listSubList.iterator();
        while (it.hasNext()) {
            arrayList.add(((0BDO) it.next()).LIZ());
        }
        sb.append(arrayList);
        sb.append("\ntruncate at ");
        sb.append(this.LLJJJIL);
        return sb.toString();
    }
}
