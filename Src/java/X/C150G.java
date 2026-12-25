package X;

import com.ss.android.ugc.aweme.subscription.preview.photos.PhotoPreviewViewModel;
import dcn.m0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.150G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C150G extends C054703Js implements Function0<Unit> {
    public C150G(Object obj) {
        super(0, obj, PhotoPreviewViewModel.class, "handleCloseClick", "handleCloseClick()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ((PhotoPreviewViewModel) this.receiver).Ka3("cancel");
        m0 m0Var = m0.LIZ;
        0PDt r0 = 0PDt.LIZ;
        m0Var.getClass();
        m0.LIZ(r0);
        return Unit.LIZ;
    }
}
