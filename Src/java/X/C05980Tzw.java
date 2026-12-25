package X;

import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.socialavatar.data.IMSocialAvatarStatusManager$initializeFlows$1", f = "IMSocialAvatarStatusManager.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0Tzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05980Tzw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C05900Tzo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05980Tzw(C05900Tzo c05900Tzo, 03z4<? super C05980Tzw> r3) {
        super(2, r3);
        this.LLJJIJI = c05900Tzo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C05980Tzw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ r2;
        02xm.LIZ("IMSocialAvatarStatusManager@e648.initializeFlows$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) this.LLJJIJI.LIZJ.getValue();
            if (iSocialAvatarCreationStatusService == null || (r2 = iSocialAvatarCreationStatusService.LIZ(this.LLJJIJI.LIZ)) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMSocialAvatarStatusManager@e648.initializeFlows$1");
                return unit;
            }
            final C05900Tzo c05900Tzo = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0Uip
                public final Object emit(Object obj2, 03z4 r4) {
                    c05900Tzo.LJ.setValue(obj2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("saStatus updated: ");
                    sbLIZ.append(obj2);
                    02y4.LIZIZ(sbLIZ);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("IMSocialAvatarStatusManager@e648.initializeFlows$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
