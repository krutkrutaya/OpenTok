package X;

import com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2$onLoad$3$3", f = "CaptionTextWidgetV2.kt", l = {272}, m = "invokeSuspend")
/* renamed from: X.0goc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135770goc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CaptionTextWidgetV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135770goc(CaptionTextWidgetV2 captionTextWidgetV2, 03z4<? super C135770goc> r3) {
        super(2, r3);
        this.LLJJIJI = captionTextWidgetV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C135770goc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CaptionTextWidgetV2@12b5.onLoad$3$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("CaptionTextWidgetV2@12b5.onLoad$3$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0S0L r4 = 0S0L.LIZ;
        0riX r3 = new 0riX(0SbG.SHARE.getView(((LiveWidget) this.LLJJIJI).dataChannel));
        r3.LIZLLL(2131845876);
        ((0sql) r3).LJIILL = new 0MFj() { // from class: X.0god
            public final void onShow() {
                InterfaceC32090HDk.f7.LJFF(Boolean.TRUE);
            }
        };
        0S0L.LJII(r4, new 0s20(r3), 0SdS.CAPTION, ((LiveWidget) this.LLJJIJI).dataChannel);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionTextWidgetV2@12b5.onLoad$3$3");
        return unit;
    }
}
