package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xtc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C269800xtc extends 03Js implements Function2<Boolean, List<? extends MediaModel>, Unit> {
    public C269800xtc(Object obj) {
        super(2, obj, BackgroundVideoStickerPresenter.class, "onMediaPageLoaded", "onMediaPageLoaded(ZLjava/util/List;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r11, java.lang.Object r12) {
        /*
            r10 = this;
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r1 = r11.booleanValue()
            java.util.List r12 = (java.util.List) r12
            java.lang.Object r5 = r10.receiver
            com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter r5 = (com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter) r5
            java.util.List<java.lang.String> r0 = r5.LLLLILI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            if (r1 == 0) goto Ldc
            r6 = 1
            if (r12 == 0) goto L94
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r12.iterator()
        L21:
            boolean r0 = r2.hasNext()
            r7 = 2
            if (r0 == 0) goto L37
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            int r0 = r0.type
            if (r0 == r7) goto L21
            r3.add(r1)
            goto L21
        L37:
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r4.<init>(r0)
            java.util.Iterator r9 = r3.iterator()
        L46:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r8 = r9.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r8 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r8
            java.util.List<java.lang.String> r1 = r5.LLLLILI
            java.lang.String r0 = r8.LJFF()
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r0)
            X.0xt3 r3 = new X.0xt3
            java.lang.String r2 = r8.LJFF()
            long r0 = r8.duration
            r3.<init>(r2, r0)
            int r0 = r8.type
            r1 = 4
            if (r0 == r6) goto L8a
            if (r0 == r7) goto L88
            if (r0 != r1) goto L90
            r1 = 2
        L72:
            r3.LJI = r1
            java.lang.String r0 = r8.fileName
            r3.LJIILIIL = r0
            int r0 = r8.width
            r3.LJIIJJI = r0
            int r0 = r8.height
            r3.LJIIL = r0
            java.lang.String r0 = r8.mimeType
            r3.LJIILJJIL = r0
            r4.add(r3)
            goto L46
        L88:
            r1 = 3
            goto L72
        L8a:
            int r0 = r8.subType
            if (r0 == 0) goto L92
            if (r0 == r6) goto L72
        L90:
            r1 = 0
            goto L72
        L92:
            r1 = 1
            goto L72
        L94:
            X.03FD r4 = X.03FD.INSTANCE
        L96:
            X.0xtn r3 = r5.LLLJIL
            if (r3 == 0) goto Ldc
            r3.clearData()
            r3.LJIL(r4)
            java.lang.String r1 = r5.LLLIIL
            int r0 = r1.length()
            if (r0 <= 0) goto Lad
            boolean r0 = r5.LLLLLLLLL
            r3.LJIJ(r1, r0)
        Lad:
            X.02zH r0 = r5.LLLLJ
            java.lang.Object r2 = r0.getValue()
            X.0xt2 r2 = (X.C269440xt2) r2
            long r0 = java.lang.System.currentTimeMillis()
            r2.LIZLLL = r0
            int r0 = r4.size()
            r2.LJI = r0
            boolean r0 = r2.LIZJ()
            if (r0 == 0) goto Ld0
            X.0xuD r1 = r5.LLLLLLIL
            java.util.Map r0 = r2.LIZ()
            r1.LIZ(r0)
        Ld0:
            r2.LIZIZ()
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto Ldc
            r3.LJIILL()
        Ldc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269800xtc.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
