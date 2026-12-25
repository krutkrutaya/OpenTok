package X;

import com.bytedance.jedi.arch.NestedState;

/* renamed from: X.0M3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0M3T extends 02zt {
    public static final C0M3T LL = new C0M3T();

    public C0M3T() {
        super(C02600M2y.class, "list", "getList(Lcom/bytedance/jedi/arch/ext/list/IListState;)Ljava/util/List;", 1);
    }

    public final Object get(Object obj) {
        return ((NestedState) obj).getSubstate().getList();
    }
}
