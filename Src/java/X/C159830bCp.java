package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel$openPreviewForUri$localMediaModel$1", f = "AlbumUpdateGuideViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159830bCp extends 03z8 implements Function2<033M, 03z4<? super MediaModel>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ C159810bCn LLJJIJI;
    public final /* synthetic */ AlbumUpdateGuideViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159830bCp(Activity activity, C159810bCn c159810bCn, AlbumUpdateGuideViewModel albumUpdateGuideViewModel, 03z4<? super C159830bCp> r5) {
        super(2, r5);
        this.LL = activity;
        this.LLJJIJI = c159810bCn;
        this.LLJJIJIIJIL = albumUpdateGuideViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C159830bCp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "AlbumUpdateGuideViewModel@c21.openPreviewForUri$localMediaModel$1"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r14)
            android.app.Activity r1 = r13.LL
            X.0bCn r0 = r13.LLJJIJI
            android.net.Uri r0 = r0.LIZ
            java.lang.String r4 = X.01DG.LIZ(r1, r0)
            if (r4 != 0) goto L21
            X.0bCn r0 = r13.LLJJIJI
            android.net.Uri r0 = r0.LIZ
            java.lang.String r4 = r0.getPath()
            if (r4 == 0) goto L78
        L21:
            com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel r0 = r13.LLJJIJIIJIL
            r0.getClass()
            int r0 = r4.length()
            r8 = 0
            r3 = 1
            if (r0 == 0) goto L78
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r7 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r1 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r1
            if (r1 == 0) goto L78
            X.09UP r0 = X.C09UP.LJI
            r0.getClass()
            X.09wm r0 = X.C09UP.LJI()
            android.content.Context r0 = r0.getApplicationContext()
            boolean r0 = r1.LJI(r0)
            if (r0 != r3) goto L78
            r0 = 10
            int[] r2 = new int[r0]
            int r0 = X.0olu.LIZIZ(r4, r2)
            if (r0 != 0) goto L78
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r5 = new com.ss.android.ugc.aweme.mediachoose.helper.MediaModel
            r0 = -1
            r5.<init>(r0)
            r5.LJIILL(r4)
            r0 = r2[r8]
            r5.width = r0
            r0 = r2[r3]
            r5.height = r0
            r0 = 3
            r0 = r2[r0]
            long r0 = (long) r0
            r5.duration = r0
            r5.type = r3
        L74:
            X.02xm.LIZIZ(r6)
            return r5
        L78:
            r5 = 0
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159830bCp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
