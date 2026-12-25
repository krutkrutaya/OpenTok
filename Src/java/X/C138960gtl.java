package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138960gtl {
    public static final void LIZ(C161470hU4 c161470hU4, String str, String str2, boolean z, final Function1<? super C161440hU1, Unit> function1, final Function1<? super Throwable, Unit> function12) {
        c161470hU4.LIZJ(new C161540hUB(str, str2, z, EnumC160590hSe.FETCH_REMOTE_ONLY_WHEN_NO_CACHE)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0gtk
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void accept(Object obj) throws 09uT {
                02xm.LIZ("ServiceBioUseCaseExtKt@7610.fetchSmbPreviewFromRemoteWhenNoCache$3");
                AbstractC138910gtg abstractC138910gtg = (AbstractC138910gtg) obj;
                if (abstractC138910gtg instanceof C138930gti) {
                    C161440hU1 c161440hU1 = ((C138930gti) abstractC138910gtg).LIZ;
                    if (c161440hU1 != null) {
                        function1.invoke(c161440hU1);
                    }
                } else if (abstractC138910gtg instanceof C138920gth) {
                    function1.invoke(((C138920gth) abstractC138910gtg).LIZ);
                } else {
                    if (!(abstractC138910gtg instanceof C138890gte)) {
                        throw new 09uT();
                    }
                    function12.invoke(((C138890gte) abstractC138910gtg).LIZ);
                }
                02xm.LIZIZ("ServiceBioUseCaseExtKt@7610.fetchSmbPreviewFromRemoteWhenNoCache$3");
            }
        }, new 03C7() { // from class: X.0gtm
            public final void accept(Object obj) {
                02xm.LIZ("ServiceBioUseCaseExtKt@7610.fetchSmbPreviewFromRemoteWhenNoCache$4");
                function12.invoke(obj);
                02xm.LIZIZ("ServiceBioUseCaseExtKt@7610.fetchSmbPreviewFromRemoteWhenNoCache$4");
            }
        });
    }
}
