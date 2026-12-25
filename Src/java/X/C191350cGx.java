package X;

import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomRuntimeUiApi;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.entry.CanvasChatroomUiProxy$observeSparkBadge$$inlined$flatMapLatest$1", f = "CanvasChatroomUiProxy.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0cGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191350cGx extends 03z8 implements 038Y<03gY<? super EnumC160430bDn>, Boolean, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191350cGx(03z4 r2, String str) {
        super(3, r2);
        this.LLJJIJIL = str;
    }

    public final Object invoke(03gY<? super EnumC160430bDn> r3, Boolean bool, 03z4<? super Unit> r5) {
        C191350cGx c191350cGx = new C191350cGx(r5, this.LLJJIJIL);
        c191350cGx.LLJJIJI = r3;
        c191350cGx.LLJJIJIIJIL = bool;
        return c191350cGx.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((03gY<? super EnumC160430bDn>) obj, (Boolean) obj2, (03z4<? super Unit>) obj3);
    }

    public final Object invokeSuspend(Object obj) {
        03gM<EnumC160430bDn> r1;
        02xm.LIZ("CanvasChatroomUiProxy@ef0a.observeSparkBadge$$inlined$flatMapLatest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r2 = this.LLJJIJI;
            if (((Boolean) this.LLJJIJIIJIL).booleanValue()) {
                CanvasChatroomRuntimeUiApi.LIZ.getClass();
                CanvasChatroomRuntimeUiApi canvasChatroomRuntimeUiApiLIZ = 1FxL.LIZ();
                if (canvasChatroomRuntimeUiApiLIZ == null || (r1 = canvasChatroomRuntimeUiApiLIZ.LIZJ(this.LLJJIJIL)) == null) {
                    r1 = new 0Mvv<>(EnumC160430bDn.NONE);
                }
            } else {
                r1 = new 0Mvv<>(EnumC160430bDn.NONE);
            }
            this.LL = 1;
            if (07jk.LJIJ(this, r1, r2) == objLJFF) {
                02xm.LIZIZ("CanvasChatroomUiProxy@ef0a.observeSparkBadge$$inlined$flatMapLatest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CanvasChatroomUiProxy@ef0a.observeSparkBadge$$inlined$flatMapLatest$1");
        return unit;
    }
}
