package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.media.CanvasReferenceImageApi;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableRemixAlbumFragment$onConfirm$1$rejection$1", f = "PlayableRemixAlbumFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bQ8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168080bQ8 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168080bQ8(Context context, List<String> list, 03z4<? super C168080bQ8> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C168080bQ8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableRemixAlbumFragment@d98f.onConfirm$1$rejection$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        List<String> list = this.LLJJIJI;
        boolean z = false;
        try {
            CanvasReferenceImageApi.LIZ.getClass();
            CanvasReferenceImageApi canvasReferenceImageApi = (CanvasReferenceImageApi) PluggableExtentionKt.pluggableSpiForReal(CanvasReferenceImageApi.class);
            if (canvasReferenceImageApi != null) {
                if (canvasReferenceImageApi.LIZ(list)) {
                    z = true;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            0ZxM.LIZIZ("PlayableRemixAlbum", "checkReferenceImages failed", e2);
        }
        String string = z ? null : context.getString(2131832384);
        02xm.LIZIZ("PlayableRemixAlbumFragment@d98f.onConfirm$1$rejection$1");
        return string;
    }
}
