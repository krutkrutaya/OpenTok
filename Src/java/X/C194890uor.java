package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.camera.DefaultPhotoClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.camera.DefaultPhotoClickHandler$handlePhotoClick$1$1", f = "DMCameraClickHandler.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.0uor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194890uor extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ DefaultPhotoClickHandler LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ C32220Eoa LLJJJIL;
    public final /* synthetic */ BaseTemplate LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ 0Lr1 LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194890uor(long j, DefaultPhotoClickHandler defaultPhotoClickHandler, View view, Aweme aweme, C32220Eoa c32220Eoa, BaseTemplate baseTemplate, boolean z, 0Lr1 r10, 03z4<? super C194890uor> r11) {
        super(2, r11);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = defaultPhotoClickHandler;
        this.LLJJIJIL = view;
        this.LLJJJ = aweme;
        this.LLJJJIL = c32220Eoa;
        this.LLJJJJ = baseTemplate;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C194890uor(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        02xm.LIZ("DefaultPhotoClickHandler@36be.handlePhotoClick$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            05Kr r13 = new 05Kr();
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            if (r0 != null && (c32220EoaLJJLIIIJJIZ = r0.LJJLIIIJJIZ(this.LLJJIJI)) != null && (c32220EoaLJJLIIIJJIZ.getMsgStatus() == 0 || c32220EoaLJJLIIIJJIZ.getMsgStatus() == 1)) {
                r13.element = true;
            }
            03MN r02 = 03M1.LIZ;
            03Ow r03 = 03Nw.LIZ;
            C194900uos c194900uos = new C194900uos(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r13, this.LLJJJJJIL, this.LLJJJJLIIL, null);
            this.LL = 1;
            if (040A.LJI(this, r03, c194900uos) == objLJFF) {
                02xm.LIZIZ("DefaultPhotoClickHandler@36be.handlePhotoClick$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultPhotoClickHandler@36be.handlePhotoClick$1$1");
        return unit;
    }
}
