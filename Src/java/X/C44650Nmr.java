package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.List;
import kotlin.Pair;

/* JADX INFO: Add missing generic type declarations: [ITEM, Cursor] */
/* renamed from: X.0Nmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44650Nmr<Cursor, ITEM> extends 02zD implements 038Y<0JG3<ITEM>, Cursor, Cursor, 0JG3<ITEM>> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44650Nmr(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel) {
        super(3);
        this.LL = assemSingleListViewModel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        0JG3 r3 = (0JG3) obj;
        this.LL.lastPageResult = new Pair(obj2, obj3);
        return 0JG3.LIZ(r3, new 0Dp6(new C44870NnD(obj2 != null, obj3 != null)), (07Pa) null, (07Pa) null, (List) null, 14);
    }
}
