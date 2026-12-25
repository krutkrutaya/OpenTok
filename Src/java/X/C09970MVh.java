package X;

import com.ss.android.ugc.aweme.im.search.sdk.config.SearchSdkOptions;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0MVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09970MVh {
    public static final C09970MVh LIZ = new C09970MVh();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public final synchronized void LIZ() {
        InterfaceC10040MVo interfaceC10040MVo;
        InterfaceC10060MVq interfaceC10060MVq;
        if (LIZIZ.getAndSet(true)) {
            return;
        }
        C11410MaL.LIZIZ = new SearchSdkOptions(true);
        C11940MbC c11940MbC = new C11940MbC();
        C09990MVj c09990MVj = new C09990MVj();
        c11940MbC.invoke(c09990MVj);
        InterfaceC10000MVk interfaceC10000MVk = c09990MVj.LIZ;
        if (interfaceC10000MVk != null) {
            Boolean bool = c09990MVj.LIZIZ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            InterfaceC10020MVm interfaceC10020MVm = c09990MVj.LIZJ;
            if (interfaceC10020MVm != null && (interfaceC10040MVo = c09990MVj.LIZLLL) != null && (interfaceC10060MVq = c09990MVj.LJ) != null) {
                C11410MaL.LIZ = new C10100MVu(interfaceC10000MVk, zBooleanValue, interfaceC10020MVm, interfaceC10040MVo, interfaceC10060MVq);
            }
        }
    }
}
