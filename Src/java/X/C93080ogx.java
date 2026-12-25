package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.LongUnaryOperator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ogx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93080ogx extends 0GHv<Unit, C93090ogy, C93090ogy, List<? extends String>> {
    public final String LIZ;
    public final 0JeS LIZIZ;

    public C93080ogx(String str, 0JeS r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final /* bridge */ /* synthetic */ Object convertKeyActual(Object obj) {
        return Unit.LIZ;
    }

    public final Object convertValActual(Object obj, Object obj2) {
        return obj;
    }

    public final 03D3 requestActual(Object obj) {
        final C93090ogy c93090ogy = (C93090ogy) obj;
        final 03KJ r1 = new 03KJ();
        r1.element = c93090ogy.LIZ.getEffectId();
        if (0woi.LJIILLIIL(c93090ogy.LIZ)) {
            r1.element = String.valueOf(c93090ogy.LIZ.getEffect_source_id());
        }
        return 03D3.LJIL(new 06eq() { // from class: X.0ogw
            public final void subscribe(08c6<List<String>> r10) {
                02xm.LIZ("FavoriteModifyFetcher@1186.requestActual$1");
                EffectManager effectManagerLLJJJIL = this.LIZ.LIZIZ.LLJJJIL();
                if (effectManagerLLJJJIL == null) {
                    r10.onError(new IllegalStateException("effect manager unavailable"));
                    02xm.LIZIZ("FavoriteModifyFetcher@1186.requestActual$1");
                    return;
                }
                String str = this.LIZ.LIZ;
                List listSingletonList = Collections.singletonList(r1.element);
                Boolean boolValueOf = Boolean.valueOf(c93090ogy.LIZIZ);
                Map<String, String> map = c93090ogy.LIZJ;
                String str2 = this.LIZ.LIZ;
                final 08c8 r102 = (08c8) r10;
                final IModFavoriteList iModFavoriteList = new IModFavoriteList() { // from class: X.0ogv
                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList
                    public final void onFail(ExceptionResult exceptionResult) {
                        if (r102.isDisposed()) {
                            return;
                        }
                        r102.onError(exceptionResult.getException());
                    }

                    public final void onSuccess(Object obj2) {
                        if (r102.isDisposed()) {
                            return;
                        }
                        if (obj2 == null) {
                            r102.onError(new IllegalArgumentException("modify favorite sticker failed"));
                            return;
                        }
                        08c6<List<String>> r0 = r102;
                        r0.onNext(obj2);
                        r0.onComplete();
                    }
                };
                if (Intrinsics.LJI(str2, "default") && C93020ogr.LIZJ() != null) {
                    iModFavoriteList = new IModFavoriteList() { // from class: X.0ogt
                        @Override // com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList
                        public final void onFail(ExceptionResult exceptionResult) {
                            IModFavoriteList iModFavoriteList2 = iModFavoriteList;
                            if (iModFavoriteList2 != null) {
                                iModFavoriteList2.onFail(exceptionResult);
                            }
                        }

                        public final void onSuccess(Object obj2) {
                            if (obj2 != null && C93020ogr.LIZJ() != null) {
                                final long j = 0;
                                if (C93020ogr.LIZIZ.get() == -1) {
                                    try {
                                        long j2 = ((Keva) C93020ogr.LIZ.LIZ.getValue()).getLong("fav_rev", 0L);
                                        if (j2 >= 0) {
                                            j = j2;
                                        }
                                    } catch (Throwable th) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("[FWHC_V2_CACHE] favorite revision read before mutate failed: error=");
                                        sbLIZ.append(02zz.LIZ(th.getClass()).LIZJ());
                                        C0oJO.LIZ(02y4.LIZIZ(sbLIZ));
                                    }
                                }
                                AtomicLong atomicLong = C93020ogr.LIZIZ;
                                long jUpdateAndGet = atomicLong.updateAndGet(new LongUnaryOperator() { // from class: X.0ogu
                                    @Override // java.util.function.LongUnaryOperator
                                    public final long applyAsLong(long j3) {
                                        if (j3 < 0) {
                                            j3 = 0;
                                        }
                                        return Math.max(System.currentTimeMillis(), Math.max(j3, j) + 1);
                                    }
                                });
                                try {
                                    long j3 = atomicLong.get();
                                    ((Keva) C93020ogr.LIZ.LIZ.getValue()).storeLong("fav_rev", j3);
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("[FWHC_V2_CACHE] favorite mutated: favRev=");
                                    sbLIZ2.append(j3);
                                    C0oJO.LIZ(02y4.LIZIZ(sbLIZ2));
                                } catch (Throwable th2) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("[FWHC_V2_CACHE] favorite mutated persist failed: favRev=");
                                    sbLIZ3.append(jUpdateAndGet);
                                    sbLIZ3.append(", error=");
                                    sbLIZ3.append(02zz.LIZ(th2.getClass()).LIZJ());
                                    C0oJO.LIZ(02y4.LIZIZ(sbLIZ3));
                                }
                            }
                            IModFavoriteList iModFavoriteList2 = iModFavoriteList;
                            if (iModFavoriteList2 != null) {
                                iModFavoriteList2.onSuccess(obj2);
                            }
                        }
                    };
                }
                effectManagerLLJJJIL.modifyFavoriteList(str, listSingletonList, boolValueOf, map, iModFavoriteList);
                02xm.LIZIZ("FavoriteModifyFetcher@1186.requestActual$1");
            }
        });
    }
}
