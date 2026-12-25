package X;

import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C141720Qqw extends 03Js implements 038Y<String, Object, EnumC135270QgX, Unit> {
    public C141720Qqw(Object obj) {
        super(3, obj, C141690Qqt.class, "motaCacheSubscriber", "motaCacheSubscriber(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/mota/storage/motacache/StorageOperation;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Boolean bool;
        String str = (String) obj;
        C141690Qqt c141690Qqt = (C141690Qqt) ((02zp) this).receiver;
        c141690Qqt.getClass();
        if (obj2 != null && (obj2 instanceof Boolean) && (bool = (Boolean) obj2) != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (obj3 == EnumC135270QgX.Mutation && zBooleanValue) {
                if (Intrinsics.LJI(str, c141690Qqt.LL)) {
                    0mX0 r0 = c141690Qqt.LLJLILLLLZIIL;
                    if (r0 != null) {
                        r0.invoke();
                    }
                    c141690Qqt.LLJLIL = str;
                }
                c141690Qqt.LLJLILLLLZIIL = null;
                ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber(c141690Qqt.LLJJLIIIJLLLLLLLZ);
            }
        }
        return Unit.LIZ;
    }
}
