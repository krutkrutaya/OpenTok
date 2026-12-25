package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.tools.infosticker.repository.internal.upload.CustomStickerUploader;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Fs3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240971Fs3 {
    public final LifecycleOwner LIZ;
    public final Context LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(808));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1050));
    public final Set<String> LJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final 02zH LJFF = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(486));

    public C240971Fs3(Context context, i iVar) {
        this.LIZ = iVar;
        this.LIZIZ = C128000fM.M3(context);
        iVar.getLifecycle().addObserver(new CustomStickerUploader.1(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(final X.1XrX r7, java.lang.String r8, final java.lang.String r9, X.03z4 r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C240961Fs2
            if (r0 == 0) goto L78
            r4 = r10
            X.1Fs2 r4 = (X.C240961Fs2) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L78
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L7e
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            r4.getClass()
            r4.LL = r8
            r4.LLJJIJI = r9
            r4.LLJJJ = r3
            X.0IUC r2 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r2.<init>(r0)
            X.1Frz r0 = new X.1Frz
            r0.<init>()
            r7.LJIIJ(r0)
            java.lang.String[] r1 = new java.lang.String[r3]
            r0 = 0
            r1[r0] = r8
            r7.LJIIIZ(r3, r1)
            r7.LJIILIIL()     // Catch: java.io.IOException -> L52
            goto L68
        L52:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
            r7.LIZJ()
        L68:
            java.lang.Object r1 = r2.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L75
            X.0412.LIZJ(r4)
        L75:
            if (r1 != r5) goto L22
            return r5
        L78:
            X.1Fs2 r4 = new X.1Fs2
            r4.<init>(r6, r10)
            goto L12
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240971Fs3.LIZ(X.1XrX, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00de A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r16, int r17, java.lang.String r18, X.03z4 r19) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240971Fs3.LIZIZ(int, int, java.lang.String, X.03z4):java.lang.Object");
    }
}
