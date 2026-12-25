package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine$LegacyVideo$1$1$1", f = "PurePreviewMediaEngine.kt", l = {305}, m = "invokeSuspend")
/* renamed from: X.0bID, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163170bID extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 01X7 LL;
    public int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ SocMediaResource LLJJIJIL;
    public final /* synthetic */ 01X7<Bitmap> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163170bID(Context context, SocMediaResource socMediaResource, 01X7<Bitmap> r4, 03z4<? super C163170bID> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = socMediaResource;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C163170bID(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01X7<Bitmap> r6;
        02xm.LIZ("PurePreviewMediaEngine@cdc6.LegacyVideo$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = this.LLJJJ;
            C153210b29 c153210b29 = C153210b29.LIZ;
            Context context = this.LLJJIJIIJIL;
            TikTokMediaModel tikTokMediaModel = this.LLJJIJIL.tiktokMediaModel;
            TikTokMediaModel tikTokMediaModel2 = this.LLJJIJIL.tiktokMediaModel;
            Size size = new Size(((MediaModel) tikTokMediaModel2).width, ((MediaModel) tikTokMediaModel2).height);
            this.LL = r6;
            this.LLJJIJI = 1;
            c153210b29.getClass();
            obj = C153210b29.LJIIJ(context, tikTokMediaModel, size, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PurePreviewMediaEngine@cdc6.LegacyVideo$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r6 = this.LL;
            042g.LIZIZ(obj);
        }
        0tDI r0 = PurePreviewMediaEngine.Companion;
        r6.setValue(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PurePreviewMediaEngine@cdc6.LegacyVideo$1$1$1");
        return unit;
    }
}
