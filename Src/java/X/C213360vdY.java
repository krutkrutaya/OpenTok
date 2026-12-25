package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.messagelist.protocols.AvatarPowerCell;
import com.ss.android.ugc.aweme.im.service.utils.IAccessibilityUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.AvatarPowerCell$bindAvatar$1", f = "GroupTypingIndicatorProtocol.kt", l = {248}, m = "invokeSuspend")
/* renamed from: X.0vdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213360vdY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AvatarPowerCell LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213360vdY(AvatarPowerCell avatarPowerCell, String str, String str2, 03z4<? super C213360vdY> r5) {
        super(2, r5);
        this.LLJJIJI = avatarPowerCell;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C213360vdY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("AvatarPowerCell@16af.bindAvatar$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r3 = 03M1.LIZJ;
            0Nn0 r2 = new 0Nn0(this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r3, r2);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("AvatarPowerCell@16af.bindAvatar$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        0Mxo r22 = (0Mxo) objLJI;
        IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJJIJI.LLJJIJIIJIL.getValue();
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        this.LLJJIJI.getClass();
        0N2J r0 = r22 instanceof 0N2J ? (0N2J) r22 : null;
        boolean z = false;
        if (r0 != null && r0.LIZIZ.getScene() == C0FUP.STREAK_PET) {
            z = true;
        }
        iDMAvatarLoader.LJFF(str, str2, (UrlModel) null, new 0Mx8(!z, 0, 2130971918, 0, 0, 0, (0MBF) null, 0MwP.MESSAGE, 250));
        this.LLJJIJI.h6(r22);
        IAccessibilityUtils.LIZ.getClass();
        IAccessibilityUtils iAccessibilityUtilsLIZ = 0Mvw.LIZ();
        if (iAccessibilityUtilsLIZ != null) {
            iAccessibilityUtilsLIZ.LIZ((030b) this.LLJJIJI.LLJJIJI.getValue(), r22 != null ? 0Lqq.LIZ(r22) : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AvatarPowerCell@16af.bindAvatar$1");
        return unit;
    }
}
