package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211380cyI extends 02zD implements Function2<01Eu, Integer, Boolean> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ IAlbumUpdateGuideViewModel LLJJIJIL;
    public final /* synthetic */ 0Luu LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211380cyI(02LM r2, BaseChatInputAssem baseChatInputAssem, SessionInfo sessionInfo, IAlbumUpdateGuideViewModel iAlbumUpdateGuideViewModel, 0Luu r6) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = baseChatInputAssem;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = iAlbumUpdateGuideViewModel;
        this.LLJJJ = r6;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r17, java.lang.Object r18) {
        /*
            r16 = this;
            r0 = r18
            r14 = r17
            X.01Eu r14 = (X.01Eu) r14
            java.lang.Number r0 = (java.lang.Number) r0
            int r8 = r0.intValue()
            r0 = r16
            android.app.Activity r10 = r0.LL
            androidx.lifecycle.LifecycleOwner r5 = r0.LLJJIJI
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r12 = r0.LLJJIJIIJIL
            com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel r9 = r0.LLJJIJIL
            X.0Luu r13 = r0.LLJJJ
            X.01Et r0 = r14.LIZ
            android.content.ClipDescription r2 = r0.getDescription()
            int r0 = r2.getMimeTypeCount()
            r4 = 0
            kotlin.ranges.IntRange r1 = X.03K8.LJIIZILJ(r4, r0)
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r6.<init>(r0)
            X.09Wt r1 = r1.LJIIIIZZ()
        L36:
            boolean r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L46
            int r0 = r1.nextInt()
            java.lang.String r0 = r2.getMimeType(r0)
            r6.add(r0)
            goto L36
        L46:
            boolean r0 = r6.isEmpty()
            r3 = 1
            java.lang.String r2 = "image/"
            if (r0 != 0) goto L9e
            java.util.Iterator r1 = r6.iterator()
        L53:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L9c
            boolean r0 = kotlin.text.w.LJJIIZ(r0, r2, r4)
            if (r0 != r3) goto L9c
            r0 = 1
        L68:
            if (r0 == 0) goto L53
            r7 = 1
        L6b:
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L9a
            java.util.Iterator r6 = r6.iterator()
        L75:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r1 = r6.next()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L98
            java.lang.String r0 = "video/"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r4)
            if (r0 != r3) goto L98
            r0 = 1
        L8c:
            if (r0 == 0) goto L75
            r0 = 1
        L8f:
            if (r7 == 0) goto Lc1
            if (r0 != 0) goto Lc1
            r0 = r8 & 1
            if (r0 == 0) goto La5
            goto La0
        L98:
            r0 = 0
            goto L8c
        L9a:
            r0 = 0
            goto L8f
        L9c:
            r0 = 0
            goto L68
        L9e:
            r7 = 0
            goto L6b
        La0:
            X.01Et r0 = r14.LIZ     // Catch: java.lang.Exception -> Lc1
            r0.LIZIZ()     // Catch: java.lang.Exception -> Lc1
        La5:
            X.01Et r0 = r14.LIZ
            android.net.Uri r11 = r0.LIZLLL()
            android.content.ContentResolver r0 = r10.getContentResolver()
            java.lang.String r0 = r0.getType(r11)
            if (r0 == 0) goto Ld6
            boolean r0 = kotlin.text.w.LJJIIZ(r0, r2, r4)
            if (r0 != r3) goto Ld6
            r0 = 1
        Lbc:
            if (r0 != 0) goto Lc6
            r14.LIZ()
        Lc1:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        Lc6:
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r5)
            X.0w0S r8 = new X.0w0S
            r15 = 0
            r8.<init>(r9, r10, r11, r12, r13, r14, r15)
            r0 = 3
            X.040A.LIZLLL(r1, r15, r15, r8, r0)
            r4 = 1
            goto Lc1
        Ld6:
            r0 = 0
            goto Lbc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211380cyI.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
