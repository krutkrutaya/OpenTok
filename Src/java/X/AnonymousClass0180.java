package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewStartUpCallbackBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewStartUpConfigBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewStartUpResultBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* renamed from: X.0180, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0180 {
    public static final AnonymousClass0182 LIZ;

    static {
        AnonymousClass0182 anonymousClass0182;
        try {
            final WebViewProviderFactoryBoundaryInterface webViewProviderFactoryBoundaryInterface = (WebViewProviderFactoryBoundaryInterface) 0poZ.LIZ(WebViewProviderFactoryBoundaryInterface.class, AnonymousClass0181.LIZ());
            anonymousClass0182 = new AnonymousClass0182(webViewProviderFactoryBoundaryInterface) { // from class: X.01u4
                public final WebViewProviderFactoryBoundaryInterface LIZ;

                {
                    this.LIZ = webViewProviderFactoryBoundaryInterface;
                }

                @Override // X.AnonymousClass0182
                public final String[] LIZ() {
                    return this.LIZ.getSupportedFeatures();
                }

                @Override // X.AnonymousClass0182
                public final void LIZIZ(final C015L c015l, final C468201t8 c468201t8) {
                    this.LIZ.startUpWebView(new 0poY(new WebViewStartUpConfigBoundaryInterface(c015l) { // from class: X.01u7
                        public final C015L LIZ;

                        {
                            this.LIZ = c015l;
                        }

                        public final Executor getBackgroundExecutor() {
                            return this.LIZ.LIZ;
                        }

                        public final boolean shouldRunUiThreadStartUpTasks() {
                            return this.LIZ.LIZIZ;
                        }
                    }), new 0poY(new WebViewStartUpCallbackBoundaryInterface(c468201t8) { // from class: X.01u6
                        public final C015I LIZ;

                        {
                            this.LIZ = c468201t8;
                        }

                        public final void onSuccess(InvocationHandler invocationHandler) {
                            WebViewStartUpResultBoundaryInterface webViewStartUpResultBoundaryInterface = (WebViewStartUpResultBoundaryInterface) 0poZ.LIZ(WebViewStartUpResultBoundaryInterface.class, invocationHandler);
                            Objects.requireNonNull(webViewStartUpResultBoundaryInterface);
                            this.LIZ.LIZ(new C015M(webViewStartUpResultBoundaryInterface) { // from class: X.01u5
                                public final /* synthetic */ WebViewStartUpResultBoundaryInterface LIZ;

                                {
                                    this.LIZ = webViewStartUpResultBoundaryInterface;
                                    List blockingStartUpLocations = webViewStartUpResultBoundaryInterface.getBlockingStartUpLocations();
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it = blockingStartUpLocations.iterator();
                                    while (it.hasNext()) {
                                        it.next();
                                        arrayList.add(new Object() { // from class: X.0183
                                        });
                                    }
                                }

                                @Override // X.C015M
                                public final Long getMaxTimePerTaskInUiThreadMillis() {
                                    return this.LIZ.getMaxTimePerTaskInUiThreadMillis();
                                }

                                @Override // X.C015M
                                public final Long getTotalTimeInUiThreadMillis() {
                                    return this.LIZ.getTotalTimeInUiThreadMillis();
                                }
                            });
                        }
                    }));
                }

                @Override // X.AnonymousClass0182
                public final StaticsBoundaryInterface getStatics() {
                    return (StaticsBoundaryInterface) 0poZ.LIZ(StaticsBoundaryInterface.class, this.LIZ.getStatics());
                }

                @Override // X.AnonymousClass0182
                public final WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
                    return (WebkitToCompatConverterBoundaryInterface) 0poZ.LIZ(WebkitToCompatConverterBoundaryInterface.class, this.LIZ.getWebkitToCompatConverter());
                }
            };
        } catch (ClassNotFoundException unused) {
            anonymousClass0182 = new AnonymousClass0182() { // from class: X.01u2
                public static final String[] LIZ = new String[0];

                @Override // X.AnonymousClass0182
                public final String[] LIZ() {
                    return LIZ;
                }

                @Override // X.AnonymousClass0182
                public final void LIZIZ(C015L c015l, C468201t8 c468201t8) {
                    throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
                }

                @Override // X.AnonymousClass0182
                public final StaticsBoundaryInterface getStatics() {
                    throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
                }

                @Override // X.AnonymousClass0182
                public final WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
                    throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
                }
            };
        } catch (IllegalAccessException e) {
            e = e;
            throw new RuntimeException(e);
        } catch (NoSuchMethodException e2) {
            e = e2;
            throw new RuntimeException(e);
        } catch (InvocationTargetException e3) {
            e = e3;
            throw new RuntimeException(e);
        }
        LIZ = anonymousClass0182;
    }
}
