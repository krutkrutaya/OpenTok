package X;

import com.bytedance.mota.storage.motacache.IMotaCache;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0lvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C101460lvh extends C054703Js implements C038Y<String, 0CYW, Boolean, List<? extends IMotaCache>> {
    public C101460lvh(Object obj) {
        super(3, obj, 07Dy.class, "convertMutationToMotaCache", "convertMutationToMotaCache(Ljava/lang/String;Lcom/bytedance/mota/Mutation$Data;Z)Ljava/util/List;", 0);
    }

    @Override // X.C038Y
    public final List<? extends IMotaCache> invoke(String str, 0CYW r4, Boolean bool) {
        String str2 = str;
        boolean zBooleanValue = bool.booleanValue();
        07Dy r1 = (07Dy) this.receiver;
        r1.getClass();
        IMotaCache iMotaCacheLIZIZ = r1.LIZIZ(zBooleanValue ? r1.LJ(r1.currentState(str2, r1.defaultState())) : r1.currentState(str2, r1.defaultState()), str2);
        return iMotaCacheLIZIZ != null ? Collections.singletonList(iMotaCacheLIZIZ) : C03FD.INSTANCE;
    }
}
