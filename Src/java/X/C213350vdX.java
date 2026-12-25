package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.messagelist.protocols.SingleTypingIndicatorPowerCell;
import com.ss.android.ugc.aweme.im.service.utils.IAccessibilityUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.SingleTypingIndicatorPowerCell$bindAvatar$2", f = "SingleTypingIndicatorProtocol.kt", l = {251}, m = "invokeSuspend")
/* renamed from: X.0vdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213350vdX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SingleTypingIndicatorPowerCell LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ SmartImageView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213350vdX(SingleTypingIndicatorPowerCell singleTypingIndicatorPowerCell, String str, String str2, SmartImageView smartImageView, 03z4<? super C213350vdX> r6) {
        super(2, r6);
        this.LLJJIJI = singleTypingIndicatorPowerCell;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = smartImageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C213350vdX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("SingleTypingIndicatorPowerCell@fbe0.bindAvatar$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r3 = 03M1.LIZJ;
            C206810vJh c206810vJh = new C206810vJh(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r3, c206810vJh);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("SingleTypingIndicatorPowerCell@fbe0.bindAvatar$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        0Mxo r2 = (0Mxo) objLJI;
        this.LLJJIJI.getClass();
        0N2J r0 = r2 instanceof 0N2J ? (0N2J) r2 : null;
        boolean z = false;
        if (r0 != null && r0.LIZIZ.getScene() == C0FUP.STREAK_PET) {
            z = true;
        }
        boolean z2 = !z;
        0LzD r1 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setAvatarCornerRadiusDp(z2 ? null : Float.valueOf(0.0f));
        }
        IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJJIJI.LLJL.getValue();
        if (iDMAvatarLoader != null) {
            iDMAvatarLoader.LJFF(this.LLJJIJIIJIL, this.LLJJIJIL, (UrlModel) null, new 0Mx8(z2, 0, 2130971918, 0, 0, 0, (0MBF) null, 0MwP.MESSAGE, 250));
        }
        this.LLJJIJI.nt(r2);
        IAccessibilityUtils.LIZ.getClass();
        IAccessibilityUtils iAccessibilityUtilsLIZ = 0Mvw.LIZ();
        if (iAccessibilityUtilsLIZ != null) {
            iAccessibilityUtilsLIZ.LIZ(this.LLJJJ, r2 != null ? 0Lqq.LIZ(r2) : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleTypingIndicatorPowerCell@fbe0.bindAvatar$2");
        return unit;
    }
}
