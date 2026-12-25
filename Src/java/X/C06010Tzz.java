package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.socialavatar.data.IMSocialAvatarStatusManager$initializeFlows$3", f = "IMSocialAvatarStatusManager.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0Tzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06010Tzz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C05900Tzo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06010Tzz(C05900Tzo c05900Tzo, 03z4<? super C06010Tzz> r3) {
        super(2, r3);
        this.LLJJIJI = c05900Tzo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C06010Tzz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMSocialAvatarStatusManager@e648.initializeFlows$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C05900Tzo c05900Tzo = this.LLJJIJI;
            03gM<0TWM> r1 = c05900Tzo.LIZIZ;
            03gY r0 = new 03gY() { // from class: X.0Uir
                public final Object emit(Object obj2, 03z4 r4) {
                    c05900Tzo.LJI.setValue(obj2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stickerSet updated: ");
                    sbLIZ.append(obj2);
                    02y4.LIZIZ(sbLIZ);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("IMSocialAvatarStatusManager@e648.initializeFlows$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMSocialAvatarStatusManager@e648.initializeFlows$3");
        return unit;
    }
}
