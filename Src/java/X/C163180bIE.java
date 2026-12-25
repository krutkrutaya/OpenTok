package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine$LegacyVideo$1$1", f = "PurePreviewMediaEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bIE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163180bIE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ SocMediaResource LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Bitmap> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163180bIE(033M r2, Context context, SocMediaResource socMediaResource, 01X7<Bitmap> r5, 03z4<? super C163180bIE> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = socMediaResource;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C163180bIE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PurePreviewMediaEngine@cdc6.LegacyVideo$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL(this.LL, 03M1.LIZJ, (040F) null, new C163170bID(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PurePreviewMediaEngine@cdc6.LegacyVideo$1$1");
        return unit;
    }
}
