package X;

import android.os.Bundle;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.tiktok.pns.props.RemoveOffProps;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS104S1200000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacyServiceImpl$showRemoveOffPopup$1", f = "PrivacyServiceImpl.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.0oRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86430oRa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86430oRa(02LM r2, String str, 03z4<? super C86430oRa> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86430oRa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PrivacyServiceImpl@87d1.showRemoveOffPopup$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C86440oRb c86440oRb = new C86440oRb(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c86440oRb);
            if (obj == objLJFF) {
                02xm.LIZIZ("PrivacyServiceImpl@87d1.showRemoveOffPopup$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        RemoveOffProps removeOffProps = (RemoveOffProps) obj;
        if (removeOffProps == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PrivacyServiceImpl@87d1.showRemoveOffPopup$1");
            return unit;
        }
        if (this.LLJJIJI.isFinishing() || this.LLJJIJI.isDestroyed()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PrivacyServiceImpl@87d1.showRemoveOffPopup$1");
            return unit2;
        }
        final 02LM r3 = this.LLJJIJI;
        final AwS104S1200000_22_I1 awS104S1200000_22_I1 = new AwS104S1200000_22_I1(r3, removeOffProps, this.LLJJIJIIJIL, 1);
        PopupManager.LJIJI(new 08Vd(r3, awS104S1200000_22_I1) { // from class: X.0oRc
            public final 02LM LL;
            public final Function0<Unit> LLJJIJI;

            {
                this.LL = r3;
                this.LLJJIJI = awS104S1200000_22_I1;
            }

            public final 06oi getPopupContext() {
                02LM r22 = this.LL;
                return new 06oi(r22, r22, (Bundle) null);
            }

            public final int getPriority() {
                return 0;
            }

            public final void showPopup(06oi r22, 0CTG r32) {
                this.LLJJIJI.invoke();
            }
        }, new 0TAF("pns_profile_privacy_account_level_remove_off"));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PrivacyServiceImpl@87d1.showRemoveOffPopup$1");
        return unit3;
    }
}
