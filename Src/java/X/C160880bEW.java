package X;

import android.widget.PopupWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.switchmode.ImageVideoSeparateModeSwitchedTipsComponent$showGuide$2", f = "ImageVideoSeparateModeSwitchedTipsApi.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.0bEW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160880bEW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C160890bEX LLJJIJI;
    public final /* synthetic */ PopupWindow LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160880bEW(C160890bEX c160890bEX, PopupWindow popupWindow, 03z4<? super C160880bEW> r4) {
        super(2, r4);
        this.LLJJIJI = c160890bEX;
        this.LLJJIJIIJIL = popupWindow;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C160880bEW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageVideoSeparateModeSwitchedTipsComponent@1737.showGuide$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("ImageVideoSeparateModeSwitchedTipsComponent@1737.showGuide$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.E3(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageVideoSeparateModeSwitchedTipsComponent@1737.showGuide$2");
        return unit;
    }
}
