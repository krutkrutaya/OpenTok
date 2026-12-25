package X;

/* renamed from: X.0KTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC61430KTi implements Runnable {
    public final /* synthetic */ InterfaceC61420KTh[] LL;

    public RunnableC61430KTi(InterfaceC61420KTh[] interfaceC61420KThArr) {
        this.LL = interfaceC61420KThArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ClassPreloadHelper@e6eb.preloadAsync$1");
        try {
            for (InterfaceC61420KTh interfaceC61420KTh : this.LL) {
                interfaceC61420KTh.doPreloadClasses();
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ClassPreloadHelper@e6eb.preloadAsync$1");
    }
}
