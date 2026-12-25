package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1R8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C269741R8k extends 03Js implements Function0<Unit> {
    public C269741R8k(Object obj) {
        super(0, obj, AbstractC269771R8n.class, "reportRedirectOpenBrowserIfShowing", "reportRedirectOpenBrowserIfShowing()V", 0);
    }

    public final Object invoke() {
        String str;
        AbstractC269771R8n abstractC269771R8n = (AbstractC269771R8n) ((02zp) this).receiver;
        if (abstractC269771R8n.LJII() && (str = abstractC269771R8n.LJ) != null) {
            C269701R8g.LIZIZ("biolink_redirection_open_browser", abstractC269771R8n.LIZJ, str, abstractC269771R8n.LJFF, abstractC269771R8n.LIZIZ);
        }
        return Unit.LIZ;
    }
}
