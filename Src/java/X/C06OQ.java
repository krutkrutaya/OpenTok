package X;

import com.bytedance.pumbaa.pipeline.settings.ExceptionSkipFilter;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.06OQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OQ extends 02zD implements Function1<InterfaceC214406jO, Unit> {
    public final /* synthetic */ C06O0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06OQ(C06O0 c06o0) {
        super(1);
        this.LL = c06o0;
    }

    public final Object invoke(Object obj) {
        C06O0 c06o0 = this.LL;
        C06KH c06kh = C06KH.LIZ;
        C281006u8 c281006u8 = new C281006u8(c06o0);
        Lock lockWriteLock = ((ReentrantReadWriteLock) C06KH.LJIIJJI).writeLock();
        lockWriteLock.lock();
        try {
            C06KH.LJIIJ.add(c281006u8);
            lockWriteLock.unlock();
            final ExceptionSkipFilter exceptionSkipFilter = C272406sk.LIZ().exceptionSkipFilter;
            if ((!exceptionSkipFilter.byMessage.isEmpty()) || (!exceptionSkipFilter.byData.isEmpty())) {
                C06KH.LJIIL = new InterfaceC255106px() { // from class: X.06pz
                    @Override // X.InterfaceC255106px
                    public final boolean LIZ(String str, Map map) {
                        Iterator<T> it = exceptionSkipFilter.byMessage.iterator();
                        while (it.hasNext()) {
                            if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                                return true;
                            }
                        }
                        for (Map.Entry<String, List<String>> entry : exceptionSkipFilter.byData.entrySet()) {
                            String key = entry.getKey();
                            List<String> value = entry.getValue();
                            if (!(value instanceof Collection) || !value.isEmpty()) {
                                for (String str2 : value) {
                                    String str3 = (String) map.get(key);
                                    if (str3 != null && c0.LJJIJIIJI(str3, str2, false)) {
                                        return true;
                                    }
                                }
                            }
                        }
                        return false;
                    }
                };
            }
            C06KI.LJ.set(true);
            C06KH.LIZJ = C272406sk.LIZ().throwException;
            return Unit.LIZ;
        } catch (Throwable th) {
            lockWriteLock.unlock();
            throw th;
        }
    }
}
