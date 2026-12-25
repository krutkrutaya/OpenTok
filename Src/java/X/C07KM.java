package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.07kM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07kM {
    public static final <T> void LIZ(AbstractC2589040g<? super T> abstractC2589040g, InterfaceC252503z4<? super T> interfaceC252503z4, boolean z) {
        Object objLJIIIZ = abstractC2589040g.LJIIIZ();
        Throwable thLIZJ = abstractC2589040g.LIZJ(objLJIIIZ);
        Object c030f = thLIZJ != null ? new C030F(thLIZJ) : abstractC2589040g.LJ(objLJIIIZ);
        C030D.m2constructorimpl(c030f);
        if (!z) {
            interfaceC252503z4.resumeWith(c030f);
            return;
        }
        AnonymousClass0418 anonymousClass0418 = (AnonymousClass0418) interfaceC252503z4;
        InterfaceC252503z4<T> interfaceC252503z42 = anonymousClass0418.LLJJJ;
        Object obj = anonymousClass0418.LLJJJJ;
        CoroutineContext context = interfaceC252503z42.getContext();
        Object objLIZJ = C041E.LIZJ(obj, context);
        C254803zR<?> c254803zRLIZJ = objLIZJ != C041E.LIZ ? C040M.LIZJ(interfaceC252503z42, context, objLIZJ) : null;
        try {
            anonymousClass0418.LLJJJ.resumeWith(c030f);
        } finally {
            if (c254803zRLIZJ == null || c254803zRLIZJ.LJJZZIII()) {
                C041E.LIZ(objLIZJ, context);
            }
        }
    }
}
