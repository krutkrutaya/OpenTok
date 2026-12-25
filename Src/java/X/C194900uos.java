package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.camera.DefaultPhotoClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.camera.DefaultPhotoClickHandler$handlePhotoClick$1$1$1", f = "DMCameraClickHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194900uos extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DefaultPhotoClickHandler LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;
    public final /* synthetic */ BaseTemplate LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 0Lr1 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194900uos(DefaultPhotoClickHandler defaultPhotoClickHandler, View view, Aweme aweme, C32220Eoa c32220Eoa, BaseTemplate baseTemplate, 05Kr r7, boolean z, 0Lr1 r9, 03z4<? super C194900uos> r10) {
        super(2, r10);
        this.LL = defaultPhotoClickHandler;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = c32220Eoa;
        this.LLJJJ = baseTemplate;
        this.LLJJJIL = r7;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C194900uos(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultPhotoClickHandler@36be.handlePhotoClick$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DefaultPhotoClickHandler.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL.element, null, this.LLJJJJ, this.LLJJJJJIL, 32);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultPhotoClickHandler@36be.handlePhotoClick$1$1$1");
        return unit;
    }
}
