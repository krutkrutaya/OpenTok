package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import kotlin.jvm.functions.Function0;
import tz4.b;
import uz4.n;

/* renamed from: X.1KpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C230871KpL extends C054703Js implements Function0<Bitmap> {
    public C230871KpL(InterfaceC230891KpN interfaceC230891KpN) {
        super(0, interfaceC230891KpN, C231231Kpv.class, "getCurSurfaceViewBitmap", "getCurSurfaceViewBitmap()Landroid/graphics/Bitmap;", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Bitmap invoke() {
        n mediaRuntimeApi;
        C231231Kpv c231231Kpv = (C231231Kpv) this.receiver;
        b bVar = c231231Kpv.LIZJ;
        Bitmap currDisplayImage = (bVar == null || (mediaRuntimeApi = bVar.getMediaRuntimeApi()) == null) ? null : mediaRuntimeApi.getCurrDisplayImage(-1);
        MultiCanvasUtils.LIZ.getClass();
        return !MultiCanvasUtils.LJIJ(currDisplayImage) ? c231231Kpv.LJII(2) : currDisplayImage;
    }
}
