package X;

import android.os.Looper;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233780wxW implements InterfaceC233010wwH {
    public final 0JeS LIZ;
    public final Function0<Map<String, String>> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C233780wxW(0JeS r1, Function0<? extends Map<String, String>> function0) {
        this.LIZ = r1;
        this.LIZIZ = function0;
    }

    @Override // X.InterfaceC233010wwH
    public final void LIZ(Effect effect, IFetchEffectListener iFetchEffectListener) {
        if (C0y1F.LIZIZ.LIZLLL() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C233760wxU(this, effect, iFetchEffectListener, null), 3);
            return;
        }
        if (!this.LIZ.LJIJ(effect)) {
            this.LIZ.LJIIJJI(effect, new C233810wxZ(iFetchEffectListener));
        } else if (iFetchEffectListener instanceof InterfaceC233830wxb) {
            ((InterfaceC233830wxb) iFetchEffectListener).LIZIZ();
        } else if (iFetchEffectListener != null) {
            iFetchEffectListener.onSuccess(effect);
        }
    }

    @Override // X.InterfaceC233010wwH
    public final void LIZIZ(List<String> list, boolean z, Map<String, String> map, final IFetchEffectListListener iFetchEffectListListener) {
        this.LIZ.LJFF(list, z, map, new IFetchEffectListListener() { // from class: X.0wxa
            public final void onFail(ExceptionResult exceptionResult) {
                IFetchEffectListListener iFetchEffectListListener2 = iFetchEffectListListener;
                if (iFetchEffectListListener2 != null) {
                    iFetchEffectListListener2.onFail(exceptionResult);
                }
            }

            public final void onSuccess(Object obj) {
                IFetchEffectListListener iFetchEffectListListener2 = iFetchEffectListListener;
                if (iFetchEffectListListener2 != null) {
                    iFetchEffectListListener2.onSuccess(obj);
                }
            }
        });
    }

    @Override // X.InterfaceC233010wwH
    public final void LIZJ(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        this.LIZ.LIZJ(list, map, iFetchEffectListByIdsListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC233010wwH
    public final void LIZLLL(Effect effect, boolean z, boolean z2, boolean z3, C225160wjc c225160wjc) {
        if (!this.LIZ.LJIJ(effect)) {
            this.LIZ.LJ(effect, z, z2, z3, c225160wjc);
        } else if (c225160wjc instanceof InterfaceC233830wxb) {
            ((InterfaceC233830wxb) c225160wjc).LIZIZ();
        } else {
            c225160wjc.onSuccess(effect);
        }
    }

    @Override // X.InterfaceC233010wwH
    public final void LJ(String str, final C238740x5W c238740x5W) {
        this.LIZ.LJIILJJIL(str, (Map) null, new IEffectDownloadProgressListener() { // from class: X.0wxY
            public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                IFetchEffectListener iFetchEffectListener = c238740x5W;
                if (iFetchEffectListener != null) {
                    iFetchEffectListener.onFail(effect, exceptionResult);
                }
            }

            @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
            public final void onProgress(Effect effect, int i, long j) {
                IEffectDownloadProgressListener iEffectDownloadProgressListener;
                IFetchEffectListener iFetchEffectListener = c238740x5W;
                if (!(iFetchEffectListener instanceof IEffectDownloadProgressListener) || (iEffectDownloadProgressListener = (IEffectDownloadProgressListener) iFetchEffectListener) == null) {
                    return;
                }
                iEffectDownloadProgressListener.onProgress(effect, i, j);
            }

            public final void onStart(Effect effect) {
                IFetchEffectListener iFetchEffectListener = c238740x5W;
                if (iFetchEffectListener != null) {
                    iFetchEffectListener.onStart(effect);
                }
            }

            public final void onSuccess(Object obj) {
                IFetchEffectListener iFetchEffectListener = c238740x5W;
                if (iFetchEffectListener != null) {
                    iFetchEffectListener.onSuccess(obj);
                }
            }
        });
    }

    @Override // X.InterfaceC233010wwH
    public final void LJIIJ(Effect effect) {
        this.LIZ.LJIIJ(effect);
    }
}
