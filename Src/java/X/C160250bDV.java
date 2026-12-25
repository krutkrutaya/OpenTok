package X;

import android.content.Intent;
import kotlin.Unit;

/* renamed from: X.0bDV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160250bDV implements InterfaceC146300ar0 {
    @Override // X.InterfaceC146300ar0
    public final Object LIZ(1SgD r2, Intent intent, 03z4<? super Unit> r4) {
        return C146310ar1.LIZIZ(this, intent, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x005f -> B:11:0x0035). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC146300ar0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Intent r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C160260bDW
            if (r0 == 0) goto La5
            r11 = r15
            X.0bDW r11 = (X.C160260bDW) r11
            int r2 = r11.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La5
            int r2 = r2 - r1
            r11.LLJJJJJIL = r2
        L12:
            java.lang.Object r0 = r11.LLJJJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r11.LLJJJJJIL
            r4 = 1
            r10 = 0
            java.lang.String r3 = "key_choose_media_data"
            if (r1 == 0) goto L64
            if (r1 != r4) goto Lb2
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r8 = r11.LLJJJ
            java.lang.Object r6 = r11.LLJJIJIL
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r1 = r11.LLJJIJIIJIL
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r2 = r11.LLJJIJI
            java.lang.Object r14 = r11.LL
            android.content.Intent r14 = (android.content.Intent) r14
            X.042g.LIZIZ(r0)
        L35:
            com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r0 = (com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo) r0
            r8.aigcInfo = r0
        L39:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r8 = r6.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r8 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r8
            if (r8 == 0) goto L39
            X.0K03 r7 = X.0K03.LIZ
            if (r2 == 0) goto L62
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r9 = r2.creativeInfo
        L4d:
            r11.LL = r14
            r11.LLJJIJI = r2
            r11.LLJJIJIIJIL = r1
            r11.LLJJIJIL = r6
            r11.LLJJJ = r8
            r11.LLJJJJJIL = r4
            r12 = 12
            java.lang.Object r0 = X.0K03.LJIJ(r7, r8, r9, r10, r11, r12)
            if (r0 != r5) goto L35
            return r5
        L62:
            r9 = r10
            goto L4d
        L64:
            X.042g.LIZIZ(r0)
            java.util.ArrayList r6 = r14.getParcelableArrayListExtra(r3)
            if (r6 != 0) goto L70
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L70:
            java.lang.String r0 = "key_short_video_context"
            android.os.Parcelable r2 = r14.getParcelableExtra(r0)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r2 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r2
            boolean r0 = X.0nNj.LIZJ()
            if (r0 != 0) goto L81
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L81:
            android.os.Bundle r1 = r14.getExtras()     // Catch: java.lang.Exception -> L86
            goto L87
        L86:
            r1 = r10
        L87:
            if (r1 == 0) goto L99
            java.lang.String r0 = "key_choose_scene"
            int r1 = r1.getInt(r0)
            r0 = 19
            if (r1 != r0) goto L99
            r0 = 1
        L94:
            if (r0 == 0) goto L9b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L99:
            r0 = 0
            goto L94
        L9b:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r6)
            java.util.Iterator r6 = r1.iterator()
            goto L39
        La5:
            X.0bDW r11 = new X.0bDW
            r11.<init>(r13, r15)
            goto L12
        Lac:
            r14.putExtra(r3, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160250bDV.LIZIZ(android.content.Intent, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC146300ar0
    public final void LIZJ() {
    }

    @Override // X.InterfaceC146300ar0
    public final String getName() {
        return "c2pa_read_task";
    }
}
