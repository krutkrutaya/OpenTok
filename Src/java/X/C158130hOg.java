package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0hOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158130hOg extends 02zD implements Function1<C158190hOm, C158190hOm> {
    public final /* synthetic */ AbstractC158160hOj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158130hOg(AbstractC158160hOj abstractC158160hOj) {
        super(1);
        this.LL = abstractC158160hOj;
    }

    public final Object invoke(Object obj) {
        C158190hOm c158190hOm = (C158190hOm) obj;
        return !(c158190hOm.LL instanceof C158020hOV) ? new C158190hOm(this.LL) : c158190hOm;
    }
}
