package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0gLP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C117660gLP extends 03Js implements Function1<String, Boolean> {
    public C117660gLP(Object obj) {
        super(1, obj, C10K5.class, "toggleExpanded", "toggleExpanded(Ljava/lang/String;)Z", 0);
    }

    public final Object invoke(Object obj) {
        boolean z;
        C10K5 c10k5 = (C10K5) ((02zp) this).receiver;
        if (c10k5.LLJJIJI.contains(obj)) {
            c10k5.LLJJIJI.remove(obj);
            z = false;
        } else {
            c10k5.LLJJIJI.add(obj);
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
