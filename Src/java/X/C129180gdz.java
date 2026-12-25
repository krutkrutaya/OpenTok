package X;

import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0gdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129180gdz implements IFetchEffectListListener {
    public final /* synthetic */ 046Z<030D<? extends Pair<? extends Effect, Boolean>>> LIZ;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C129180gdz(046g r1, LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, String str) {
        this.LIZ = r1;
        this.LIZIZ = lyricStickerEffectDownloadServiceImpl;
        this.LIZJ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027 A[PHI: r1
  0x0027: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:7:0x000e, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFail(com.ss.android.ugc.effectmanager.common.task.ExceptionResult r5) {
        /*
            r4 = this;
            X.046Z<X.030D<? extends kotlin.Pair<? extends com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.Boolean>>> r3 = r4.LIZ
            X.0gEj r2 = new X.0gEj
            if (r5 == 0) goto Lc
            java.lang.String r1 = r5.getMsg()
            if (r1 != 0) goto L27
        Lc:
            java.lang.String r1 = ""
            if (r5 != 0) goto L27
            r0 = -1
        L11:
            r2.<init>(r1, r0)
            X.030F r0 = new X.030F
            r0.<init>(r2)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
            X.030D.constructor-impl(r0)
            r3.resumeWith(r0)
            return
        L27:
            int r0 = r5.getErrorCode()
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129180gdz.onFail(com.ss.android.ugc.effectmanager.common.task.ExceptionResult):void");
    }

    public final void onSuccess(Object obj) {
        Object objLJJLIIIIJ;
        List list = (List) obj;
        if (list == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) {
            046Z<030D<? extends Pair<? extends Effect, Boolean>>> r3 = this.LIZ;
            030F r0 = new 030F(new C113520gEj("request success, but response empty", -1));
            030D.constructor-impl(r0);
            030D r02 = 030D.box-impl(r0);
            030D.constructor-impl(r02);
            r3.resumeWith(r02);
            return;
        }
        this.LIZIZ.LIZIZ.put(this.LIZJ, objLJJLIIIIJ);
        046Z<030D<? extends Pair<? extends Effect, Boolean>>> r2 = this.LIZ;
        Pair pair = new Pair(objLJJLIIIIJ, Boolean.FALSE);
        030D.constructor-impl(pair);
        030D r03 = 030D.box-impl(pair);
        030D.constructor-impl(r03);
        r2.resumeWith(r03);
    }
}
