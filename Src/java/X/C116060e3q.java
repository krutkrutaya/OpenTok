package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureRuntimeInitializer;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureLoader$initializeIfAvailable$task$1$2", f = "CanvasDynamicFeatureLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116060e3q extends 03z8 implements Function2<033M, 03z4<? super AbstractC116100e3u>, Object> {
    public final /* synthetic */ 0HNW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116060e3q(0HNW r2, 03z4<? super C116060e3q> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C116060e3q(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AbstractC116100e3u abstractC116100e3u;
        CanvasDynamicFeatureRuntimeInitializer canvasDynamicFeatureRuntimeInitializer;
        02xm.LIZ("CanvasDynamicFeatureLoader@7082.initializeIfAvailable$task$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final CanvasDynamicFeatureApi canvasDynamicFeatureApi = this.LL.LJIIIIZZ;
        if (canvasDynamicFeatureApi == null) {
            final CanvasDynamicFeatureApi canvasDynamicFeatureApi2 = (CanvasDynamicFeatureApi) this.LL.LIZIZ.invoke();
            if (canvasDynamicFeatureApi2 == null) {
                canvasDynamicFeatureApi2 = (CanvasDynamicFeatureApi) this.LL.LIZJ.invoke();
            }
            abstractC116100e3u = null;
            if (canvasDynamicFeatureApi2 != null) {
                0HNW r2 = this.LL;
                r2.getClass();
                try {
                    r2.LJFF.invoke();
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                }
                if ((canvasDynamicFeatureApi2 instanceof CanvasDynamicFeatureRuntimeInitializer) && (canvasDynamicFeatureRuntimeInitializer = (CanvasDynamicFeatureRuntimeInitializer) canvasDynamicFeatureApi2) != null) {
                    if (!canvasDynamicFeatureRuntimeInitializer.LIZLLL()) {
                        final String str = "df_runtime_missing";
                        abstractC116100e3u = new AbstractC116100e3u(str) { // from class: X.0e3s
                            public final String LIZ;
                            public final boolean LIZIZ = true;

                            {
                                this.LIZ = str;
                            }

                            public final boolean equals(Object obj2) {
                                if (this == obj2) {
                                    return true;
                                }
                                if (!(obj2 instanceof C116080e3s)) {
                                    return false;
                                }
                                C116080e3s c116080e3s = (C116080e3s) obj2;
                                return Intrinsics.LJI(this.LIZ, c116080e3s.LIZ) && this.LIZIZ == c116080e3s.LIZIZ;
                            }

                            public final int hashCode() {
                                return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Failed(reason=");
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append(", retryable=");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        };
                    }
                }
                synchronized (r2.LJII) {
                    r2.LJIIIIZZ = canvasDynamicFeatureApi2;
                }
                abstractC116100e3u = new AbstractC116100e3u(canvasDynamicFeatureApi2) { // from class: X.0e3t
                    public final CanvasDynamicFeatureApi LIZ;

                    {
                        this.LIZ = canvasDynamicFeatureApi2;
                    }
                };
            }
        } else {
            try {
                this.LL.LJFF.invoke();
                abstractC116100e3u = new AbstractC116100e3u(canvasDynamicFeatureApi) { // from class: X.0e3t
                    public final CanvasDynamicFeatureApi LIZ;

                    {
                        this.LIZ = canvasDynamicFeatureApi;
                    }
                };
            } catch (CancellationException e2) {
                throw e2;
            } catch (Exception unused2) {
                final String str2 = "df_runtime_missing";
                abstractC116100e3u = new AbstractC116100e3u(str2) { // from class: X.0e3s
                    public final String LIZ;
                    public final boolean LIZIZ = true;

                    {
                        this.LIZ = str2;
                    }

                    public final boolean equals(Object obj2) {
                        if (this == obj2) {
                            return true;
                        }
                        if (!(obj2 instanceof C116080e3s)) {
                            return false;
                        }
                        C116080e3s c116080e3s = (C116080e3s) obj2;
                        return Intrinsics.LJI(this.LIZ, c116080e3s.LIZ) && this.LIZIZ == c116080e3s.LIZIZ;
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Failed(reason=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", retryable=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
        }
        02xm.LIZIZ("CanvasDynamicFeatureLoader@7082.initializeIfAvailable$task$1$2");
        return abstractC116100e3u;
    }
}
